#NoEnv
#MaxThreadsPerHotkey 2
#KeyHistory 0              
ListLines Off              
Process, Priority,, High   
SendMode Input
SetBatchLines, -1

$F1::
    Toggle := !Toggle
    
    if (Toggle) {
        DllCall("Winmm.dll\timeBeginPeriod", "UInt", 1) 
        
        Loop {
            if (!Toggle)
                break
                
            SendInput, {e Down}
            
            ; Tuşun basılı kalma süresi (Çok kısa bir dokunuş)
            Random, holdTime, 4, 8
            DllCall("Sleep", "UInt", holdTime) 
            
            SendInput, {e Up}
            
            ; İki basım arasındaki nefes alma süresi
            Random, delayTime, 5, 12
            DllCall("Sleep", "UInt", delayTime)
        }
        
        DllCall("Winmm.dll\timeEndPeriod", "UInt", 1)
    } else {
        SendInput, {e Up} 
    }
return
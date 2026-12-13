---@meta

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x4E42CA5BCD45444A)  
---Clears the SCRIPT LOG section of the crash report (Backtrace). ScriptLogVersion and the running script thread list are kept.
function BacktraceClear() end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x33C1D63E55FA4284)  
---Appends value followed by a new line to the SCRIPT LOG section of the crash report (Backtrace). Formatted into a 512-byte buffer; longer output is truncated. Returns true if text was written.
---@param value string
---@return boolean
function BacktraceComment(value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x0FD3ECF9D0C8655F)  
---Appends "CrashNow: <reason>" to the SCRIPT LOG section of the crash report (Backtrace), then crashes the game immediately (__debugbreak). Formatted into a 512-byte buffer; longer output is truncated.
---@param reason string
function BacktraceCrashNow(reason) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xDA05310EA94DC8C6)  
---Sets a named key/value annotation (attribute) on the crash report via rage::sysException::SetAnnotation. Value buffer is 64 bytes. Does not write to the SCRIPT LOG section.
---@param name string
---@param value string
function BacktraceLogAnnotation(name, value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x7C680FF55617F82F)  
---Appends a new line to the SCRIPT LOG section of the crash report (Backtrace). Returns true if text was written.
---@return boolean
function BacktraceLogNewLine() end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x3A66F1963B223F61)  
---Appends "BeginTable: <tableName>" to the SCRIPT LOG section of the crash report (Backtrace). Close it with _BACKTRACE_LOG_TABLE_END. Formatted into a 512-byte buffer; longer output is truncated. Returns true if text was written.
---@param tableName string
---@return boolean
function BacktraceLogTableBegin(tableName) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xF0D545C1EEAD614A)  
---Appends "\nEndTable\n" to the SCRIPT LOG section of the crash report (Backtrace), ending the table started with _BACKTRACE_LOG_TABLE_BEGIN. Returns true if text was written.
---@return boolean
function BacktraceLogTableEnd() end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xA67F0B039D9CD513)  
---Appends value as "%d;" (0/1) to the SCRIPT LOG section of the crash report (Backtrace). Returns true if text was written.
---@param value boolean
---@return boolean
function BacktraceLogValueBool(value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x87F005C969EF1563)  
---Appends value as "%f;" to the SCRIPT LOG section of the crash report (Backtrace). Returns true if text was written.
---@param value number
---@return boolean
function BacktraceLogValueFloat(value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xE72E234B30DA7B7A)  
---Appends value as "%d;" to the SCRIPT LOG section of the crash report (Backtrace). Returns true if text was written.
---@param value integer
---@return boolean
function BacktraceLogValueInt(value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0x23CCAB8F40B9CBEE)  
---Appends the vector as "<%f, %f, %f>;" to the SCRIPT LOG section of the crash report (Backtrace). Returns true if text was written.
---@param x number
---@param y number
---@param z number
---@return boolean
function BacktraceLogValueVector(x, y, z) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xD8E3D22AA4F0E0A5)  
---Appends value as "%s;" to the SCRIPT LOG section of the crash report (Backtrace). Formatted into a 512-byte buffer; longer output is truncated. Returns true if text was written.
---@param value string
---@return boolean
function BacktraceLogVarString(value) end

---**`CRASHLOG` `client`**  
---[Native Documentation](https://alloc8or.re/rdr3/nativedb/?n=0xCA0BAC376C541978)  
---Sets the "ScriptLogVersion: <version>" string printed in the SCRIPT LOG header of the crash report (Backtrace). Max 127 characters, longer input is truncated.
---@param version string
function BacktraceSetScriptLogVersion(version) end


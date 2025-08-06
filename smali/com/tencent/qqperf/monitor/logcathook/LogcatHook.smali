.class public Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ALL_SO_LIST:[Ljava/lang/String; = null

.field public static final ENABEL_HOOK_IN_ALL_SO:I = 0x8

.field public static final ENABEL_IN_APPLICATION_INT_VALUE:I = 0x1

.field public static final ENABEL_IN_PEAK_PROCESS_INT_VALUE:I = 0x4

.field public static final ENABEL_IN_RDM_INT_VALUE:I = 0x2

.field public static ENABEL_SYSLOG_IN_ALL_SO:Z = false

.field public static ENABEL_SYSLOG_IN_APPLICATION:Z = false

.field public static ENABEL_SYSLOG_IN_PEAK_PROCESS:Z = false

.field public static ENABEL_SYSLOG_IN_RDM:Z = false

.field public static IGNORE_SO_LIST:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LOGCAT_HOOK_SO_NAME:Ljava/lang/String; = "logcathook"

.field public static final LOGCAT_HOOK_SP_ENABLE_KEY:Ljava/lang/String; = "enable_syslog_key"

.field public static final LOGCAT_HOOK_SP_FILE:Ljava/lang/String; = "suspend_thread_pref_file"

.field public static final LOGCAT_HOOK_SP_IGNORE_LIST_KEY:Ljava/lang/String; = "ignore_list_key"

.field public static REGISTER_SO_LIST:[Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "LogcatHook"

.field public static sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LogcatHook"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_APPLICATION:Z

    .line 16
    .line 17
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 18
    .line 19
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_PEAK_PROCESS:Z

    .line 20
    .line 21
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_ALL_SO:Z

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$1;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->IGNORE_SO_LIST:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v2, ".*\\libandroid_runtime.so$"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ".*\\liblog.so$"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ".*\\libart.so$"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ".*\\libhwui.so$"

    .line 40
    .line 41
    .line 42
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->REGISTER_SO_LIST:[Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, ".*\\.so$"

    .line 49
    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ALL_SO_LIST:[Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "suspend_thread_pref_file"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v4, "enable_syslog_key"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit8 v5, v4, 0x1

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-ne v5, v6, :cond_0

    .line 79
    .line 80
    sput-boolean v6, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_APPLICATION:Z

    .line 81
    .line 82
    :cond_0
    and-int/lit8 v5, v4, 0x2

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    if-ne v5, v7, :cond_1

    .line 86
    .line 87
    sput-boolean v6, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 88
    .line 89
    :cond_1
    and-int/lit8 v5, v4, 0x4

    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    if-ne v5, v7, :cond_2

    .line 93
    .line 94
    sput-boolean v6, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_PEAK_PROCESS:Z

    .line 95
    .line 96
    :cond_2
    and-int/lit8 v5, v4, 0x8

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    if-ne v5, v7, :cond_3

    .line 101
    .line 102
    sput-boolean v6, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_ALL_SO:Z

    .line 103
    .line 104
    :cond_3
    const-string/jumbo v5, "ignore_list_key"

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    const-string/jumbo v0, "\\|"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    array-length v2, v0

    .line 125
    move v5, v3

    .line 126
    :goto_0
    if-ge v5, v2, :cond_4

    .line 127
    .line 128
    aget-object v6, v0, v5

    .line 129
    .line 130
    sget-object v7, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->IGNORE_SO_LIST:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "LogcatHook static init enableHook = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "LogcatHook static init ENABEL_SYSLOG_IN_RDM = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "LogcatHook static init ENABEL_SYSLOG_IN_APPLICATION = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_APPLICATION:Z

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "LogcatHook static init ENABEL_SYSLOG_IN_PEAK_PROCESS = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_PEAK_PROCESS:Z

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "LogcatHook static init ENABEL_SYSLOG_IN_ALL_SO = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_ALL_SO:Z

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catchall_0
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_APPLICATION:Z

    .line 253
    .line 254
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 255
    .line 256
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_PEAK_PROCESS:Z

    .line 257
    .line 258
    sput-boolean v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_ALL_SO:Z

    .line 259
    .line 260
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->disableHook()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->enableHook()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->init(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkAndStartHookLogcat()V
    .locals 3

    .line 1
    const-string/jumbo v0, "LogcatHook"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->startHookLogcat()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "checkAndStartHookLogcat false :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "|"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    const-string/jumbo v2, "LogcatHook start failed !!"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->registerHookSo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static delayDisableHookLogcat()V
    .locals 8

    .line 1
    const-string/jumbo v0, "LogcatHook"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "delayDisableHookLogcat"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$2;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$2;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x1388

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static native disableHook()V
.end method

.method static bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->setIgnoreHookSo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native enableHook()V
.end method

.method private static native init(Z)V
.end method

.method private static native registerHookSo(Ljava/lang/String;)V
.end method

.method public static saveToQLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "LogcatHook"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static native setIgnoreHookSo(Ljava/lang/String;)V
.end method

.method public static startHookLogcat()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LogcatHook"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startHookLogcat"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-boolean v0, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_PEAK_PROCESS:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$3;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$3;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static native updateLogPath(Ljava/lang/String;)V
.end method

.class public final Lcom/tencent/bugly/proguard/v;
.super Lcom/tencent/rmonitor/base/config/data/k;
.source "P"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/data/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/v;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/v;->b:Z

    .line 9
    .line 10
    const v1, 0xf000

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/bugly/proguard/v;->c:I

    .line 14
    .line 15
    const-wide/16 v1, 0x2

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/bugly/proguard/v;->d:J

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/v;->e:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "crash"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "dump_all_thread_stack"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "enable_custom_data"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "native_sub_process"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "anr_msg_recorder"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "log_before_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "log_length"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "new_userinfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "cus_file_sample_ratio"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "RMonitor_config"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const-string/jumbo v2, "crash configs is null"

    .line 37
    .line 38
    .line 39
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v13, 0x0

    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    cmpg-double v9, v16, v14

    .line 67
    .line 68
    if-gez v9, :cond_1

    .line 69
    .line 70
    move v9, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v9, v13

    .line 73
    :goto_0
    iput-boolean v9, v1, Lcom/tencent/bugly/proguard/v;->a:Z

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iput-boolean v8, v1, Lcom/tencent/bugly/proguard/v;->b:Z

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v1, Lcom/tencent/bugly/proguard/v;->c:I

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iput-wide v6, v1, Lcom/tencent/bugly/proguard/v;->d:J

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/bugly/proguard/u;->a()Lcom/tencent/bugly/proguard/u;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->Companion:Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v8, v6, Lcom/tencent/bugly/proguard/u;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 134
    .line 135
    invoke-virtual {v5, v7, v8}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->register(Landroid/os/Looper;Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v12, v6, Lcom/tencent/bugly/proguard/u;->b:Z

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    sget-object v5, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher;->Companion:Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;

    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v8, v6, Lcom/tencent/bugly/proguard/u;->a:Lcom/tencent/bugly/common/looper/MsgScheduleRecorder;

    .line 148
    .line 149
    invoke-virtual {v5, v7, v8}, Lcom/tencent/bugly/common/looper/LooperDispatchWatcher$Companion;->unregister(Landroid/os/Looper;Lcom/tencent/bugly/common/looper/ILooperDispatchListener;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v13, v6, Lcom/tencent/bugly/proguard/u;->b:Z

    .line 153
    .line 154
    :cond_7
    :goto_1
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/bugly/proguard/ab;->a()Lcom/tencent/bugly/proguard/ab;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0, v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iput-boolean v4, v5, Lcom/tencent/bugly/proguard/ab;->a:Z

    .line 169
    .line 170
    iget-object v5, v5, Lcom/tencent/bugly/proguard/ab;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/tencent/bugly/proguard/ab$a;

    .line 187
    .line 188
    invoke-interface {v6, v4}, Lcom/tencent/bugly/proguard/ab$a;->onSubProcessConfigChanged(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput-boolean v3, v1, Lcom/tencent/bugly/proguard/v;->e:Z

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sput-boolean v0, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->enableNativeDumpAllThreadStack:Z

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    const-string/jumbo v3, "enableNativeDumpAllThreadStack: "

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-array v4, v13, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v3, v4}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setNativeEnableDumpAllThread(Ljava/lang/Boolean;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    :cond_a
    return-void

    .line 246
    :goto_3
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 247
    .line 248
    const-string/jumbo v3, "parseCrashConfigs"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v10, v3, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

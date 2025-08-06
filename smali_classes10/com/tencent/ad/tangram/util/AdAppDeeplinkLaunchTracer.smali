.class final Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;,
        Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppDeeplinkLaunchTracer"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;


# instance fields
.field private volatile mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

.field private volatile mLaunchTracerListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;

    .line 25
    .line 26
    return-object v0
.end method

.method public static isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->startActivityRequestCode:I

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->isValid()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/ad/tangram/device/AdDevice;->getDeviceType(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne v1, v2, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/ad/tangram/device/AdDevice;->getInstance()Lcom/tencent/ad/tangram/device/AdDevice;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lcom/tencent/ad/tangram/device/AdDevice;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v2, 0x0

    .line 88
    :goto_0
    return v2
.end method


# virtual methods
.method public launch(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "AdAppDeeplinkLaunchTracer"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[launch] error, not allowed"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/32 v5, 0x311f1

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x6a

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v7, p1

    .line 33
    invoke-static/range {v2 .. v8}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 37
    .line 38
    invoke-direct {p1, p2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v3, "AdAppDeeplinkLaunchTracer"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "[launch] error, not valid"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const-wide/32 v6, 0x311f1

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v8, p1

    .line 64
    invoke-static/range {v3 .. v9}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 68
    .line 69
    invoke-direct {p1, p2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance v2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;

    .line 74
    .line 75
    invoke-direct {v2, p1, p2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$IFallbackListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->isValid()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    const-string/jumbo v4, "AdAppDeeplinkLaunchTracer"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "[launch] error, launchTracerListener is not valid"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const-wide/32 v7, 0x311f1

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    move-object v9, p1

    .line 100
    invoke-static/range {v4 .. v10}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 104
    .line 105
    invoke-direct {p1, v3, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    new-instance p2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 110
    .line 111
    invoke-direct {p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v4, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    iput-object v4, p2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v4, p2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget v4, p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->startActivityRequestCode:I

    .line 134
    .line 135
    iput v4, p2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->requestCode:I

    .line 136
    .line 137
    iget-wide v4, v0, Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;->timeout:J

    .line 138
    .line 139
    iput-wide v4, p2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->timeoutMillis:J

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->onPreLaunch(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;)Lcom/tencent/ad/tangram/AdError;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_3
    const-string/jumbo p2, "[launch] start"

    .line 160
    .line 161
    .line 162
    const-wide/32 v4, 0x311f0

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "AdAppDeeplinkLaunchTracer"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p2, v4, v5, p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 172
    .line 173
    iput-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mLaunchTracerListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;

    .line 174
    .line 175
    new-instance p2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 176
    .line 177
    invoke-direct {p2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 185
    .line 186
    iget-object v4, v4, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->clickLocationParams:Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 187
    .line 188
    invoke-interface {v2, v4}, Lcom/tencent/ad/tangram/Ad;->getAppDeeplink(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 195
    .line 196
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 197
    .line 198
    iput-object v2, p2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 199
    .line 200
    const/high16 v2, 0x10000000

    .line 201
    .line 202
    iput v2, p2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 205
    .line 206
    iget v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->startActivityRequestCode:I

    .line 207
    .line 208
    iput v2, p2, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->requestCode:I

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Landroid/app/Activity;

    .line 219
    .line 220
    invoke-static {v2, p2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;->launch(Landroid/app/Activity;Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_4

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getError()Lcom/tencent/ad/tangram/AdError;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    goto :goto_0

    .line 231
    :cond_4
    new-instance p2, Lcom/tencent/ad/tangram/AdError;

    .line 232
    .line 233
    invoke-direct {p2, v3}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 234
    .line 235
    .line 236
    :goto_0
    new-instance v2, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 237
    .line 238
    invoke-direct {v2, p2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_5

    .line 246
    .line 247
    const-string/jumbo v3, "AdAppDeeplinkLaunchTracer"

    .line 248
    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "[launch] failed, error:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v5, 0x0

    .line 273
    const-wide/32 v6, 0x311f3

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object v8, p1

    .line 285
    invoke-static/range {v3 .. v9}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Ljava/lang/Integer;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->reset()V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_5
    const-string/jumbo p2, "[launch] success"

    .line 293
    .line 294
    .line 295
    const-wide/32 v3, 0x311f2

    .line 296
    .line 297
    .line 298
    invoke-static {v0, p2, v3, v4, p1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 299
    .line 300
    .line 301
    return-object v2

    .line 302
    :cond_6
    :goto_1
    const-string/jumbo v5, "AdAppDeeplinkLaunchTracer"

    .line 303
    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "[launch] error:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    if-eqz p2, :cond_7

    .line 317
    .line 318
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    goto :goto_2

    .line 323
    :cond_7
    const/high16 v2, -0x80000000

    .line 324
    .line 325
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v7, 0x0

    .line 333
    const-wide/32 v8, 0x311f1

    .line 334
    .line 335
    .line 336
    if-eqz p2, :cond_8

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/AdError;->getErrorCode()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_3

    .line 347
    :cond_8
    const/4 v0, 0x0

    .line 348
    :goto_3
    move-object v11, v0

    .line 349
    move-object v10, p1

    .line 350
    invoke-static/range {v5 .. v11}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    new-instance p1, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 354
    .line 355
    invoke-direct {p1, p2, v1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    .line 356
    .line 357
    .line 358
    return-object p1
.end method

.method public onActivityResult(Ljava/lang/ref/WeakReference;IILandroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;II",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, " resultCode:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " requestCode:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "AdAppDeeplinkLaunchTracer"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance p4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[onActivityResult] do nothing, not valid, activity:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    new-instance p4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "[onActivityResult] do nothing, not the specific activity, activity:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->onActivityResult(IILandroid/content/Intent;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-nez p4, :cond_3

    .line 115
    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "[onActivityResult] do nothing, activity:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "[onActivityResult] activity:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-wide/32 p2, 0x311fa

    .line 181
    .line 182
    .line 183
    iget-object p4, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 184
    .line 185
    invoke-static {v3, p1, p2, p3, p4}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public onTopResumedActivityChanged(Ljava/lang/ref/WeakReference;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->isValid(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, " onTop:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AdAppDeeplinkLaunchTracer"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[onTopResumedActivityChanged] do nothing, not valid, activity:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/ad/tangram/util/AdClickUtil$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq p1, v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "[onTopResumedActivityChanged] do nothing, not the specific activity, activity:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->onTopResumedActivityChanged(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "[onTopResumedActivityChanged] do nothing, activity:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "[onTopResumedActivityChanged] activity:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-wide/32 v0, 0x311fb

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 157
    .line 158
    invoke-static {v2, p1, v0, v1, p2}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracerLogger;->logInfo(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ad/tangram/util/AdClickUtil$Params;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AdAppDeeplinkLaunchTracer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[reset]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mClickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mLaunchTracerListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;->reset()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer;->mLaunchTracerListener:Lcom/tencent/ad/tangram/util/AdAppDeeplinkLaunchTracer$AdAppLaunchTracerListener;

    .line 28
    .line 29
    return-void
.end method

.class public Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INIT_ERROR:Ljava/lang/String; = "InitError"

.field public static final LINK_ERROR:Ljava/lang/String; = "UnsatisfiedLinkError"

.field public static final RES_ERROR:Ljava/lang/String; = "ResError"

.field public static final SUCCESS:Ljava/lang/String; = "success"

.field protected static volatile mNativeLock:Ljava/lang/Object;

.field protected static qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

.field protected static qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;


# instance fields
.field protected TAG:Ljava/lang/String;

.field private inputHeight:I

.field private inputWidth:I

.field private processCost:J

.field private processResult:Ljava/lang/String;

.field private processorDestroyed:Z

.field private startPorcessTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3bfa

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->mNativeLock:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/qmcf/QMCF;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfLinker:Lcom/tencent/mobileqq/qmcf/QMCF;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "BaseQmcfProcessor"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processorDestroyed:Z

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processResult:Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->startPorcessTime:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processCost:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public doDestroy()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processorDestroyed:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->modelDestroy()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public doInit()V
    .locals 13

    .line 1
    const-string/jumbo v0, "NotNativeError"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processorDestroyed:Z

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 28
    .line 29
    iget-boolean v5, v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modeChanged:Z

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    iget-boolean v0, v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modelSwitched:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-boolean v3, v1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modelSwitched:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getQmcfModelItem()Lcom/tencent/mobileqq/qmcf/QmcfModelItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->modelSwitch(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v2, v3

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    sub-long/2addr v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v2, v4

    .line 79
    .line 80
    const-string/jumbo v0, "switchModel result[%s], cost[%s]"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "error occur while switchModel!"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    new-array v5, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processorDestroyed:Z

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    aput-object v6, v5, v3

    .line 117
    .line 118
    sget-object v6, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 119
    .line 120
    iget-boolean v6, v6, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modeChanged:Z

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    aput-object v6, v5, v4

    .line 127
    .line 128
    const-string/jumbo v6, "initProcessor processorDestroyed[%s], modeChanged[%s]"

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v1, v5}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrQmcfMode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sget-object v5, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrFrameType()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v1, v4}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasQmcfEntrance(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    const-wide/16 v6, -0x1

    .line 161
    .line 162
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sget-object v10, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 167
    .line 168
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->checkPathValid()Z

    .line 169
    .line 170
    .line 171
    sget-object v10, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 172
    .line 173
    invoke-virtual {v10, v3, v4, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getQmcfModelItem()Lcom/tencent/mobileqq/qmcf/QmcfModelItem;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->modelInit(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move-object v10, v0

    .line 190
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    sub-long/2addr v6, v8

    .line 195
    iget-object v8, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v9, "initProcessor, result[%s], cost[%s], width[%s], heigth[%s], mode[%s], type[%s]"

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x6

    .line 201
    new-array v11, v11, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v10, v11, v3

    .line 204
    .line 205
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    aput-object v12, v11, v4

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    aput-object v12, v11, v2

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v12, 0x3

    .line 230
    aput-object v2, v11, v12

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v12, 0x4

    .line 237
    aput-object v2, v11, v12

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/4 v5, 0x5

    .line 244
    aput-object v2, v11, v5

    .line 245
    .line 246
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v8, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :catch_0
    move-exception v2

    .line 255
    iget-object v5, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v8, "initProcessor error"

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v8, v2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_1
    move-exception v2

    .line 265
    iget-object v5, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->TAG:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v8, "initProcessor excep"

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v8, v2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    move-object v10, v0

    .line 274
    :goto_3
    const-string/jumbo v2, "success"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const-string/jumbo v5, "svaf_qmcf_mode"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "svaf_cost"

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 290
    .line 291
    invoke-virtual {v0, v4, v4, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfInitSuccess(Z)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v9, 0xbb8

    .line 300
    .line 301
    cmp-long v0, v6, v9

    .line 302
    .line 303
    if-lez v0, :cond_8

    .line 304
    .line 305
    new-instance v0, Ljava/util/HashMap;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "svaf_init_cost3s"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->report(Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_6
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v4, v4, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfInitSuccess(Z)V

    .line 350
    .line 351
    .line 352
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v9, "svaf_result"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "svaf_init_error"

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->report(Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrQmcfMode(I)V

    .line 390
    .line 391
    .line 392
    :cond_8
    :goto_5
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processorDestroyed:Z

    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->qmcfManager:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 395
    .line 396
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modeChanged:Z

    .line 397
    .line 398
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qmcf/QmcfManager;->modelSwitched:Z

    .line 399
    .line 400
    return-void
.end method

.method public doProcess(II)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->startPorcessTime:J

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->modelProcess(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processResult:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->startPorcessTime:J

    .line 57
    .line 58
    sub-long/2addr p1, v0

    .line 59
    iput-wide p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processCost:J

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processResult:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo p2, "suc"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processCost:J

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfProcessConsume(J)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->processResult:Ljava/lang/String;

    .line 82
    .line 83
    return-object p1
.end method

.method public getInputHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->inputHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getInputWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->inputWidth:I

    .line 24
    .line 25
    return v0
.end method

.method protected modelDestroy()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "success"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected modelInit(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, "success"

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method protected modelProcess(II)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo p1, "success"

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method protected modelSwitch(Lcom/tencent/mobileqq/qmcf/QmcfModelItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public replaceModelSize(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    :try_start_0
    const-string/jumbo v0, "\\d{2,4}\\s\\d{2,4}"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "%d %d"

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v1, v3

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v1, v2

    .line 62
    .line 63
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object p1
.end method

.method public setInputSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->inputWidth:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->inputHeight:I

    .line 40
    .line 41
    return-void
.end method

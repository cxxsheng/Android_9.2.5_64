.class public Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;
    }
.end annotation


# static fields
.field private static final MODE_RESET:I = -0x2

.field private static final MODE_SET_AUTO:I = -0x1

.field private static final MODE_SET_ONLY:I = -0x3

.field private static final SCO_CHECK_INTERL:I = 0x7d0

.field private static final SCO_CHECK_TIME_MAX:I = 0x2

.field private static appname:Ljava/lang/String; = ""

.field private static bAudioFocus:Z = false

.field private static bFocusPause:Z = false

.field private static bGvoiceDsp:Z = false

.field private static bNeedSetFocus:Z = true

.field private static bPermissionOK:Z = false

.field private static checkDsp:Ljava/lang/String; = null

.field private static dataPath:Ljava/lang/String; = null

.field private static mActivity:Landroid/app/Activity; = null

.field private static mAudioDeviceListener:Lcom/gcloudsdk/apollo/apollovoice/httpclient/AudioDeviceListener; = null

.field private static mAudioFocusChangeListener:Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener; = null

.field private static mAudioManager:Landroid/media/AudioManager; = null

.field private static mAudioStatusEvent:I = 0x0

.field private static mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter; = null

.field private static mBluetoothSCO:Z = false

.field private static mBluetoothSCOEnable:Z = false

.field private static mBluetoothState:I = -0x64

.field private static mCheckDeviceFlag:Z = false

.field private static mContext:Landroid/content/Context; = null

.field private static mCurrVoipState:Z = false

.field private static mGCloudVoiceNotify:Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify; = null

.field private static mHeadSetReceiver:Landroid/content/BroadcastReceiver; = null

.field private static mIsBluetoothConnected:Z = false

.field private static mIsHeadsetConnected:Z = false

.field private static mIsMicOpen:Z = false

.field private static mIsMultiDeviceConnected:Z = false

.field private static mMode:I = -0x1

.field private static mSCOReConnecteTimes:I = 0x0

.field private static mScoThreadRunning:Z = false

.field protected static mSpeakerphoneOn:Z = true

.field private static maxVolCall:I = 0x0

.field private static maxVolMusic:I = 0x0

.field private static nGvoiceDspApiVersion:I = -0x1

.field private static nGvoiceDspSet:I

.field private static nLangType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "GVoice"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 9
    .line 10
    const-string/jumbo v1, "load library GVoice failed!!!"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mHeadSetReceiver:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    new-instance v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioDeviceListener:Lcom/gcloudsdk/apollo/apollovoice/httpclient/AudioDeviceListener;

    .line 29
    .line 30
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

.method public static ApolloVoiceDeviceInit(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GVoice Version in java code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/gcloudsdk/gcloud/voice/GCloudVoiceVersion;->Version()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "ApolloVoiceDeviceInit"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sput-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->CheckManifestPermission()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "Check the permissions GVoice needed!"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sput-object p1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/gcloudsdk/apollo/NetInterfaceHelper;->init(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkAudioManagerIsInit()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->CheckSysLang()I

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "GVOICE_DSP:getParameters begin"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    const/4 v0, 0x2

    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x1

    .line 77
    :try_start_0
    const-string/jumbo v3, "GVOICE_DSP:try getParameters version 1"

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 84
    .line 85
    const-string/jumbo v4, "vivo_adsp_support_gvoice"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sput-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, "vivo_adsp_support_gvoice=true"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-string/jumbo v3, "GVOICE_DSP:APP supports gvoice dsp api(v1). NS will run on adsp"

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 115
    .line 116
    sput v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 117
    .line 118
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "vivo_adsp_support_gvoice=false"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    const-string/jumbo v3, "GVOICE_DSP:APP does not support gvoice dsp(v1).No gvoice module runs on adsp"

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 140
    .line 141
    sput v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 142
    .line 143
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_4
    const-string/jumbo v3, "GVOICE_DSP:try getParameters version 2"

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 154
    .line 155
    const-string/jumbo v4, "adsp_support_gvoice"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sput-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    const-string/jumbo v4, "adsp_support_gvoice=0001"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    const-string/jumbo v4, "GVOICE_DSP:APP supports gvoice dsp(v2).nGvoiceDspSet="

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    :try_start_1
    sput v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 184
    .line 185
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 186
    .line 187
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v5, "adsp_support_gvoice=0010"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 222
    .line 223
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 224
    .line 225
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    sget v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_6
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkDsp:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v5, "adsp_support_gvoice=0011"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_7

    .line 258
    .line 259
    sput p1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 260
    .line 261
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 262
    .line 263
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 264
    .line 265
    new-instance v3, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    sget v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_7
    const-string/jumbo v3, "GVOICE_DSP:reset nGvoiceDspSet to 0,reset bGvoiceDsp to false"

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sput v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 293
    .line 294
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_8
    const-string/jumbo v3, "GVOICE_DSP:getParameters(adsp_support_gvoice)  returns null"

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_0
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->SetGVoiceDsp(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :catch_0
    move-exception v3

    .line 308
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    :goto_1
    const-string/jumbo v3, "GVOICE_DSP:getParameters done"

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :try_start_2
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_1
    move-exception v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->getAudioDeviceConnectionState()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eq v3, v0, :cond_a

    .line 336
    .line 337
    if-ne v3, p1, :cond_9

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    :goto_3
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceEngine;->SetBluetoothState(Z)V

    .line 344
    .line 345
    .line 346
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 347
    .line 348
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, "apollovoicemanager:: getMode: "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    sget-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 360
    .line 361
    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 376
    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    if-nez v3, :cond_b

    .line 380
    .line 381
    :try_start_3
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 382
    .line 383
    .line 384
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mSpeakerphoneOn:Z

    .line 385
    .line 386
    :cond_b
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    sput p1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->maxVolMusic:I

    .line 393
    .line 394
    sget-object p1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    sput p1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->maxVolCall:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :catch_2
    move-exception p1

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v1, "Init failed!!! The exception is "

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, "GCloudVoice::max music "

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->maxVolMusic:I

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, "max call =  "

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->maxVolCall:I

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-static {p1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->registerHeadsetPlugReceiver()V

    .line 464
    .line 465
    .line 466
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceConfig;->SetContext(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->SetContext(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceNetStatus;->SetContext(Landroid/content/Context;)V

    .line 473
    .line 474
    .line 475
    invoke-static {p0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/HttpsUtils;->setContext(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    new-instance p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;

    .line 479
    .line 480
    const/4 p1, 0x0

    .line 481
    invoke-direct {p0, p1}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;-><init>(Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$1;)V

    .line 482
    .line 483
    .line 484
    sput-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioFocusChangeListener:Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;

    .line 485
    .line 486
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->EnableAudioFocus(Z)I

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public static ApolloVoiceDeviceSetMode(I)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ApolloVoiceDeviceSetMode mode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkAudioManagerIsInit()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    sput p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mMode:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    sget-object v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v2, p0, :cond_1

    .line 40
    .line 41
    sget-object v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Landroid/media/AudioManager;->setMode(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->ApolloVoiceSetSpeakerOn(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/media/AudioManager;->getMode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v2, p0, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "cur mode:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, " ,want mode:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return v0
.end method

.method public static ApolloVoiceDeviceUninit()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->unregisterHeadsetPlugReceiver()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 18
    .line 19
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static ApolloVoiceGetCurrMode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    return v0
.end method

.method public static ApolloVoiceSetSpeakerOn(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "apolloVoiceDevice::SetSpeakerOn is "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkAudioManagerIsInit()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_0
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mSpeakerphoneOn:Z

    .line 56
    .line 57
    return-void
.end method

.method public static CheckManifestPermission()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x1000

    .line 19
    .line 20
    invoke-static {v0, v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    move v4, v1

    .line 28
    :goto_0
    if-ge v4, v3, :cond_2

    .line 29
    .line 30
    aget-object v5, v0, v4

    .line 31
    .line 32
    const-string/jumbo v6, "android.permission.MODIFY_AUDIO_SETTINGS"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "Check permission ok."

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bPermissionOK:Z

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v1

    .line 57
    :catch_0
    const-string/jumbo v0, "getPackageName throw an exception!"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2
.end method

.method public static CheckPermiss()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    const-string/jumbo v2, "android.permission.RECORD_AUDIO"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0

    .line 15
    :catch_0
    const-string/jumbo v1, "CheckPermiss get an exception !"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogW(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public static CheckSysLang()I
    .locals 5

    .line 1
    const-string/jumbo v0, "en"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/Locale;

    .line 13
    .line 14
    const-string/jumbo v4, "zh"

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "CN"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    const/16 v0, 0xf

    .line 49
    .line 50
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/util/Locale;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/util/Locale;

    .line 83
    .line 84
    const-string/jumbo v4, "ja"

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/util/Locale;

    .line 110
    .line 111
    const-string/jumbo v4, "ko"

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/util/Locale;

    .line 137
    .line 138
    const-string/jumbo v4, "de"

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Ljava/util/Locale;

    .line 164
    .line 165
    const-string/jumbo v4, "fr"

    .line 166
    .line 167
    .line 168
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Ljava/util/Locale;

    .line 191
    .line 192
    const-string/jumbo v4, "es"

    .line 193
    .line 194
    .line 195
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    const/4 v0, 0x6

    .line 209
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Ljava/util/Locale;

    .line 218
    .line 219
    const-string/jumbo v4, "it"

    .line 220
    .line 221
    .line 222
    invoke-direct {v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    const/4 v0, 0x7

    .line 236
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Ljava/util/Locale;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    const/16 v0, 0x8

    .line 260
    .line 261
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_9
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v2, Ljava/util/Locale;

    .line 270
    .line 271
    const-string/jumbo v3, "ru"

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    const/16 v0, 0x9

    .line 288
    .line 289
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_a
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v2, Ljava/util/Locale;

    .line 298
    .line 299
    const-string/jumbo v3, "pt"

    .line 300
    .line 301
    .line 302
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    const/16 v0, 0xa

    .line 316
    .line 317
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_b
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Ljava/util/Locale;

    .line 325
    .line 326
    const-string/jumbo v3, "vi"

    .line 327
    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    const/16 v0, 0xb

    .line 343
    .line 344
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_c
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Ljava/util/Locale;

    .line 352
    .line 353
    const-string/jumbo v3, "id"

    .line 354
    .line 355
    .line 356
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    const/16 v0, 0xc

    .line 370
    .line 371
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_d
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v2, Ljava/util/Locale;

    .line 379
    .line 380
    const-string/jumbo v3, "ms"

    .line 381
    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    const/16 v0, 0xd

    .line 397
    .line 398
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 399
    .line 400
    goto :goto_0

    .line 401
    :cond_e
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Ljava/util/Locale;

    .line 406
    .line 407
    const-string/jumbo v2, "th"

    .line 408
    .line 409
    .line 410
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    const/16 v0, 0xe

    .line 424
    .line 425
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :catch_0
    const-string/jumbo v0, "CheckSysLang fail.\n"

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const/4 v0, -0x1

    .line 435
    sput v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 436
    .line 437
    :cond_f
    :goto_0
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 438
    .line 439
    return v0
.end method

.method public static EnableAudioFocus(Z)I
    .locals 5

    .line 1
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bAudioFocus:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "EnableAudioFocus: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "requestAudioFocus exception."

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    :try_start_0
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 35
    .line 36
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioFocusChangeListener:Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-virtual {p0, v3, v4, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "own requestAudioFocus  successfully."

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bAudioFocus:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bAudioFocus:Z

    .line 55
    .line 56
    const-string/jumbo p0, "own requestAudioFocus  failed."

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :try_start_1
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 68
    .line 69
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioFocusChangeListener:Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr$AudioFocusChangeListener;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ne p0, v2, :cond_3

    .line 76
    .line 77
    const-string/jumbo p0, "own abandonAudioFocus  successfully."

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bAudioFocus:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bAudioFocus:Z

    .line 87
    .line 88
    const-string/jumbo p0, "own abandonAudioFocus  failed."

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_1
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return v1
.end method

.method public static GetLangType()I
    .locals 1

    .line 1
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nLangType:I

    .line 2
    .line 3
    return v0
.end method

.method public static GetSupportGVoiceDspSet()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GVOICE_DSP:GetSupportGVoiceDspSet return nGvoiceDspSet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspSet:I

    .line 25
    .line 26
    return v0
.end method

.method public static HaveMicrophonePermission(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    sget-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bPermissionOK:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const/16 v2, 0x17

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, v3, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "targetSdkVersion = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move v0, v2

    .line 55
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "Can\'t find package : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string/jumbo v3, "Don\'t have microphone permission"

    .line 83
    .line 84
    .line 85
    if-ge v0, v2, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->CheckPermiss()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "buildVersion = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 121
    .line 122
    const-string/jumbo v2, "android.permission.RECORD_AUDIO"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mActivity:Landroid/app/Activity;

    .line 137
    .line 138
    filled-new-array {v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v2, 0x64

    .line 143
    .line 144
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return v1

    .line 148
    :cond_3
    const-string/jumbo p0, "Have microphone permission"

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x1

    .line 155
    return p0

    .line 156
    :cond_4
    :goto_1
    sget-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bPermissionOK:Z

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    const-string/jumbo p0, "bPermissionOK"

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    const-string/jumbo p0, "not bPermissionOK"

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return v1
.end method

.method private static IsHeadSet()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static IsSupportGVoiceDsp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 2
    .line 3
    return v0
.end method

.method public static SetBluetoothSCOEnable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bluetoothSCOEnable:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkAudioManagerIsInit()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :try_start_0
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->ApolloVoiceGetCurrMode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->ApolloVoiceDeviceSetMode(I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-string/jumbo p0, "SetBluetoothSCOEnable set fail.\n"

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public static SetGVoiceDsp(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GVOICE_DSP:SetGVoiceDsp(bGvoiceDsp="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ",nGvoiceDspApiVersion="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bGvoiceDsp:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->nGvoiceDspApiVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const-string/jumbo v1, "GVOICE_DSP:enable gvoice dsp."

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "GVOICE_DSP:disable gvoice dsp."

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v3, v0, :cond_2

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 67
    .line 68
    const-string/jumbo v0, "vivo_adsp_gvoice_mode=true"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 79
    .line 80
    const-string/jumbo v0, "vivo_adsp_gvoice_mode=false"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 93
    .line 94
    const-string/jumbo v0, "adsp_gvoice_mode=true"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {v2}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 105
    .line 106
    const-string/jumbo v0, "adsp_gvoice_mode=false"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    const-string/jumbo p0, "GVOICE_DSP:SetGVoiceDsp set fail.\n"

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method public static SetpreVoipMode(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sput-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mCurrVoipState:Z

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$100()Landroid/media/AudioManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bFocusPause:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$1002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bFocusPause:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 1
    sget v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioStatusEvent:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 1
    sput p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioStatusEvent:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$402(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(I)I
    .locals 0

    .line 1
    sput p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothSCO:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700()Lcom/gcloudsdk/apollo/apollovoice/httpclient/AudioDeviceListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioDeviceListener:Lcom/gcloudsdk/apollo/apollovoice/httpclient/AudioDeviceListener;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800()Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;
    .locals 1

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mGCloudVoiceNotify:Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$902(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bNeedSetFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public static checkAudioManagerIsInit()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v3, "audio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    sput-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "apolloVoiceDevice::get AudioManager null....\n"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    const-string/jumbo v0, "apolloVoiceDevice::context is null....\n"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    return v1
.end method

.method public static getAudioDeviceConnectionState()I
    .locals 10

    .line 1
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->checkAudioManagerIsInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mAudioManager:Landroid/media/AudioManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 23
    .line 24
    move v0, v1

    .line 25
    :goto_0
    move v3, v0

    .line 26
    sget-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sput-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 35
    .line 36
    :cond_2
    sget-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 37
    .line 38
    if-eqz v4, :cond_7

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    sget-object v4, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sget-object v6, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sget-object v7, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ne v6, v5, :cond_3

    .line 67
    .line 68
    move v9, v2

    .line 69
    move v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v9, v1

    .line 72
    :goto_1
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    sput-boolean v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsMultiDeviceConnected:Z

    .line 77
    .line 78
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "getHeadsetDeviceStatus: wiredheadset actually!"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogW(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const-string/jumbo v0, "getHeadsetDeviceStatus: bluetooth actually!"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogW(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v2, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v2, v8

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    sput-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsMultiDeviceConnected:Z

    .line 110
    .line 111
    move v2, v3

    .line 112
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "getHeadsetDeviceStatus state:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, " a2dp:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, " headset:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, " health:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, " mIsHeadsetConnected:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsHeadsetConnected:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, " mIsBluetoothConnected:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mIsBluetoothConnected:Z

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move v3, v2

    .line 183
    :cond_7
    return v3
.end method

.method public static hasRecordPermission()Z
    .locals 11

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/16 v0, 0x200

    .line 12
    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    :try_start_0
    new-instance v10, Landroid/media/AudioRecord;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const v5, 0xac44

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    move-object v3, v10

    .line 27
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-static {v10}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "startRecording but not in recording state"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    invoke-virtual {v10, v1, v2, v0}, Landroid/media/AudioRecord;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "hasRecordPermission is recording readsize "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-gez v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_1
    invoke-virtual {v10}, Landroid/media/AudioRecord;->stop()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/media/AudioRecord;->release()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    return v0

    .line 95
    :catch_0
    move-object v9, v10

    .line 96
    :catch_1
    const-string/jumbo v0, "IllegalStateException when startRecording, which maybe do not have RECORD_AUDIO permission in actual"

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return v2

    .line 108
    :catch_2
    const-string/jumbo v0, "IllegalArgumentException when create AudioRecord"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogW(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2
.end method

.method public static isBackground()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "is background call.\n"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 13
    .line 14
    .line 15
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "is not background .\n"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :catch_0
    const-string/jumbo v0, "getMyMemoryState fail.\n"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method private static isEnableFocus()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Need EnableAudioFocus: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bNeedSetFocus:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->bNeedSetFocus:Z

    .line 25
    .line 26
    return v0
.end method

.method private static registerHeadsetPlugReceiver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "EVA-AL00"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->Model()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "Nexus 6P"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/gcloudsdk/apollo/ApolloVoiceUDID;->Model()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    sget-object v2, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mHeadSetReceiver:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "Registe headset failed!!! The exception is "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public static setGCloudVoiceNotify(Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mGCloudVoiceNotify:Lcom/gcloudsdk/gcloud/voice/IGCloudVoiceNotify;

    .line 2
    .line 3
    return-void
.end method

.method private static unregisterHeadsetPlugReceiver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Lcom/gcloudsdk/apollo/ApolloVoiceDeviceMgr;->mHeadSetReceiver:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Registe headset failed!!! The exception is "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

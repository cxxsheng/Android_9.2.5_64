.class public Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LARGE_MIN_SPLIT_SIZE:J = 0xa0000L

.field private static final MAX_SPLIT_NUM:J = 0x64L

.field private static final MSG_MISSING_UPLOAD:I = 0x20

.field private static final MSG_SECOND_UPLOAD:I = 0x1f

.field private static final SMALL_FILE_THRESHOLD:J = 0x100000L

.field private static final SMALL_MIN_SPLIT_SIZE:J = 0x10000L

.field private static final TAG:Ljava/lang/String; = "UploaderAgent"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

.field private mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderLog;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderLog;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/weiyun/uploader/Uploader;->init(Lcom/tencent/weiyun/uploader/IConfig;Lcom/tencent/weiyun/utils/ILog;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->initDefaultUploader()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private initDefaultUploader()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->getInstance()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->isLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/weiyun/uploader/Uploader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v2, "common_uploader"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/weiyun/uploader/Uploader;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/weiyun/uploader/IReporter;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/tencent/weiyun/uploader/IUploader;->calSliceSha1(Ljava/lang/String;Lcom/tencent/weiyun/uploader/xplatform/UploadNative$CanceledFlag;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/weiyun/uploader/IUploader;->cancel(Lcom/tencent/weiyun/uploader/UploadRequest;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method public cancelAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IUploader;->cancelAll()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    move-object/from16 v3, p0

    .line 29
    .line 30
    iget v1, v0, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/16 v2, 0x1f

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v1, v2, :cond_9

    .line 36
    .line 37
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->businessData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v2, "second_upload"

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->size()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const-wide/32 v5, 0x100000

    .line 72
    .line 73
    .line 74
    cmp-long v0, v14, v5

    .line 75
    .line 76
    if-gez v0, :cond_2

    .line 77
    .line 78
    const-wide/32 v5, 0x10000

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v5, 0xa0000

    .line 83
    .line 84
    .line 85
    :goto_0
    const-wide/16 v7, 0x64

    .line 86
    .line 87
    div-long v7, v14, v7

    .line 88
    .line 89
    cmp-long v0, v5, v7

    .line 90
    .line 91
    if-lez v0, :cond_3

    .line 92
    .line 93
    move-wide/from16 v16, v5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-wide/from16 v16, v7

    .line 97
    .line 98
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    move-wide v5, v14

    .line 103
    :goto_2
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    cmp-long v0, v5, v7

    .line 106
    .line 107
    if-lez v0, :cond_7

    .line 108
    .line 109
    cmp-long v0, v5, v16

    .line 110
    .line 111
    if-gez v0, :cond_4

    .line 112
    .line 113
    move-wide v9, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide/from16 v9, v16

    .line 116
    .line 117
    :goto_3
    sub-long v20, v5, v9

    .line 118
    .line 119
    sub-long v5, v14, v20

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    sub-long v9, v9, v18

    .line 126
    .line 127
    cmp-long v0, v5, v7

    .line 128
    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    cmp-long v0, v9, v7

    .line 132
    .line 133
    if-lez v0, :cond_5

    .line 134
    .line 135
    long-to-float v0, v5

    .line 136
    const/high16 v2, 0x44800000    # 1024.0f

    .line 137
    .line 138
    div-float/2addr v0, v2

    .line 139
    long-to-float v2, v9

    .line 140
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 141
    .line 142
    div-float/2addr v2, v9

    .line 143
    div-float/2addr v0, v2

    .line 144
    float-to-long v9, v0

    .line 145
    move-wide v10, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-wide v10, v7

    .line 148
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    cmp-long v2, v14, v7

    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    const/high16 v2, 0x3f800000    # 1.0f

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    long-to-float v2, v5

    .line 160
    long-to-float v5, v14

    .line 161
    div-float/2addr v2, v5

    .line 162
    :goto_5
    move v9, v2

    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    const-wide/16 v22, 0x0

    .line 166
    .line 167
    move-object v5, v0

    .line 168
    move-object v6, v1

    .line 169
    move-wide v7, v14

    .line 170
    move-wide/from16 v24, v14

    .line 171
    .line 172
    move-wide/from16 v14, v22

    .line 173
    .line 174
    invoke-interface/range {v5 .. v15}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadProgress(Lcom/tencent/weiyun/uploader/UploadRequest;JFJJJ)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v5, 0x32

    .line 178
    .line 179
    :try_start_0
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    move-wide/from16 v5, v20

    .line 183
    .line 184
    move-wide/from16 v14, v24

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-exception v0

    .line 188
    move-object v2, v0

    .line 189
    const-string/jumbo v0, "UploaderAgent"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-interface {v0, v1, v4, v2}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadFinished(Lcom/tencent/weiyun/uploader/UploadRequest;ZLcom/tencent/weiyun/uploader/UploadResponse;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    return v4

    .line 204
    :cond_9
    const/16 v2, 0x20

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    if-ne v1, v2, :cond_c

    .line 208
    .line 209
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    return v4

    .line 216
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 223
    .line 224
    invoke-direct {v1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;-><init>()V

    .line 225
    .line 226
    .line 227
    const v2, 0x1b9e68

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->code(I)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "Uploader missing.."

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->errMsg(Ljava/lang/String;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v0}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->request(Lcom/tencent/weiyun/uploader/UploadRequest;)Lcom/tencent/weiyun/uploader/UploadResponse$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/tencent/weiyun/uploader/UploadResponse$Builder;->build()Lcom/tencent/weiyun/uploader/UploadResponse;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/UploadRequest;->listener()Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2, v0, v5, v1}, Lcom/tencent/weiyun/uploader/IUploader$IUploadListener;->onUploadFinished(Lcom/tencent/weiyun/uploader/UploadRequest;ZLcom/tencent/weiyun/uploader/UploadResponse;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    return v4

    .line 257
    :cond_c
    return v5
.end method

.method public loadLibFromPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->getInstance()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->isLoaded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->getInstance()Lcom/tencent/weiyun/uploader/xplatform/UploadNative;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/uploader/xplatform/UploadNative;->loadLibFromPath(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->initDefaultUploader()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public saveDirectIpFromWns(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "PhotoSvrList"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "OptimumIP_WY_HTTP_Upload"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "BackupIP_WY_HTTP_Upload"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 65
    .line 66
    invoke-interface {v1, v0, p1}, Lcom/tencent/weiyun/uploader/IUploader;->setIpConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public secondUpload(Lcom/tencent/weiyun/uploader/UploadRequest;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/weiyun/uploader/IUploader;->setHttpProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setNetType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/weiyun/uploader/IUploader;->setNetType(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSpareUploader(Lcom/tencent/weiyun/uploader/IUploader;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public speedDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IUploader;->speedDown()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public trialSpeedUp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/weiyun/uploader/IUploader;->trialSpeedUp(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public upload(Lcom/tencent/weiyun/uploader/UploadRequest;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/weiyun/uploader/IUploader;->upload(Lcom/tencent/weiyun/uploader/UploadRequest;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public vipSpeedUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/uploader/UploaderAgent;->mUploaderInner:Lcom/tencent/weiyun/uploader/IUploader;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/tencent/weiyun/uploader/IUploader;->vipSpeedUp()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

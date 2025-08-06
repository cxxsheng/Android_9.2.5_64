.class public Lcom/tencent/upload/image/ImageProcessProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;,
        Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ImageProcessProxy"

.field private static volatile sProxy:Lcom/tencent/upload/image/ImageProcessProxy; = null

.field protected static final sfWaitBindTime:I = 0x2710


# instance fields
.field volatile mBound:Z

.field private final mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field private final mIncomingHandler:Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;

.field private mLock:[B

.field private final mMessenger:Landroid/os/Messenger;

.field private final mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/upload/image/ImageCompressRecord;",
            ">;"
        }
    .end annotation
.end field

.field mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

.field private final mRecordMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/upload/image/ImageCompressRecord;",
            ">;"
        }
    .end annotation
.end field

.field mService:Landroid/os/Messenger;

.field private volatile mServiceBusy:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mLock:[B

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;-><init>(Lcom/tencent/upload/image/ImageProcessProxy;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;

    .line 30
    .line 31
    new-instance v2, Landroid/os/Messenger;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mMessenger:Landroid/os/Messenger;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mService:Landroid/os/Messenger;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/upload/image/ImageProcessProxy$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/upload/image/ImageProcessProxy$1;-><init>(Lcom/tencent/upload/image/ImageProcessProxy;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 62
    .line 63
    new-instance v0, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 69
    .line 70
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/upload/image/ImageProcessProxy;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/upload/image/ImageProcessProxy;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/ImageProcessProxy;->finishTask(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$202(Lcom/tencent/upload/image/ImageProcessProxy;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/upload/image/ImageProcessProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/image/ImageProcessProxy;->next()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/upload/image/ImageProcessProxy;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mMessenger:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/upload/image/ImageProcessProxy;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mLock:[B

    .line 2
    .line 3
    return-object p0
.end method

.method private asyncCopyAndCompressFile(ILjava/lang/String;Ljava/lang/String;IIIZZ)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "send MSG_COPY_AND_COMPRESS_IMAGE_REQUEST mBound = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v5, v1, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, " flowId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, " originalFilePath = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, " md5 = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, " targetWidth = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move/from16 v6, p4

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " targetHeight = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move/from16 v7, p5

    .line 70
    .line 71
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " quality = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move/from16 v8, p6

    .line 81
    .line 82
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " autoRotate = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move/from16 v9, p7

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, " compressToWebp = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move/from16 v10, p8

    .line 103
    .line 104
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v12, "ImageProcessProxy"

    .line 112
    .line 113
    .line 114
    invoke-static {v12, v3}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v3, v1, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    if-nez v3, :cond_0

    .line 121
    .line 122
    return v13

    .line 123
    :cond_0
    const/4 v3, 0x0

    .line 124
    const/4 v14, 0x1

    .line 125
    invoke-static {v3, v14}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iput v0, v15, Landroid/os/Message;->arg1:I

    .line 130
    .line 131
    iget-object v3, v1, Lcom/tencent/upload/image/ImageProcessProxy;->mMessenger:Landroid/os/Messenger;

    .line 132
    .line 133
    iput-object v3, v15, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/upload/image/ImageProcessProxy;->mContext:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/upload/utils/FileUtils;->getTempFilePath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "targetFile:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v12, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_1

    .line 167
    .line 168
    return v13

    .line 169
    :cond_1
    invoke-virtual {v15}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-instance v3, Lcom/tencent/upload/image/ImageProcessData;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object v2, v3

    .line 178
    move-object v14, v3

    .line 179
    move/from16 v3, p1

    .line 180
    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    move/from16 v6, p4

    .line 184
    .line 185
    move/from16 v7, p5

    .line 186
    .line 187
    move/from16 v8, p6

    .line 188
    .line 189
    move/from16 v9, p7

    .line 190
    .line 191
    move/from16 v10, p8

    .line 192
    .line 193
    move-object v0, v11

    .line 194
    move-object/from16 v11, v16

    .line 195
    .line 196
    invoke-direct/range {v2 .. v11}, Lcom/tencent/upload/image/ImageProcessData;-><init>(ILjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "KEY_MSG_COMPRESS"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v2, "KEY_USE_NEW_COMPRESS"

    .line 210
    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {v15}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadConfig;->useNewCopyExif()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    invoke-virtual {v15}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/tencent/upload/image/ImageProcessProxy;->mService:Landroid/os/Messenger;

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual {v0, v15}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    return v0

    .line 242
    :cond_3
    const-string/jumbo v0, "mService == null"

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_0
    move-exception v0

    .line 250
    const-string/jumbo v2, "ImageCompressor"

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v2, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    return v13
.end method

.method public static close()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ImageProcessProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "close"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/upload/image/ImageProcessProxy;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private declared-synchronized finishTask(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ImageProcessProxy"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ImageProcessProxy finishTask flowId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public static getInstance()Lcom/tencent/upload/image/ImageProcessProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/upload/image/ImageProcessProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/upload/image/ImageProcessProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/upload/image/ImageProcessProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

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
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->sProxy:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized next()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ImageProcessProxy"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "next mServiceBusy = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " mBound = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z

    .line 55
    .line 56
    iget v3, v0, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 57
    .line 58
    iget-object v4, v0, Lcom/tencent/upload/image/ImageCompressRecord;->path:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/tencent/upload/image/ImageCompressRecord;->md5:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/upload/image/ImageCompressRecord;->mSize:Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 63
    .line 64
    iget v6, v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 65
    .line 66
    iget v7, v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 67
    .line 68
    iget v8, v1, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->quality:I

    .line 69
    .line 70
    iget-boolean v9, v0, Lcom/tencent/upload/image/ImageCompressRecord;->autoRotate:Z

    .line 71
    .line 72
    iget-boolean v10, v0, Lcom/tencent/upload/image/ImageCompressRecord;->compressToWebp:Z

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v2 .. v10}, Lcom/tencent/upload/image/ImageProcessProxy;->asyncCopyAndCompressFile(ILjava/lang/String;Ljava/lang/String;IIIZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;

    .line 82
    .line 83
    const/16 v2, 0x64

    .line 84
    .line 85
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v0, v0, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 90
    .line 91
    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;

    .line 94
    .line 95
    const-wide/16 v2, 0x2710

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mServiceBusy:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    :cond_1
    :goto_0
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit p0

    .line 108
    throw v0
.end method

.method private release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ImageProcessProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public cancel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ImageProcessProxy cancel taskId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ImageProcessProxy"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/upload/image/ImageProcessProxy;->finishTask(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/upload/image/ImageProcessProxy;->next()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public declared-synchronized compressFile(Lcom/tencent/upload/image/ImageCompressRecord;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mPendingRecords:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mRecordMap:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "ImageProcessProxy"

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mRecordMap has added task :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/upload/image/ImageCompressRecord;->flowId:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/upload/image/ImageProcessProxy;->next()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public compressFile(Lcom/tencent/upload/image/ImageCompressRecord;Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;)V
    .locals 3

    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/upload/image/ImageProcessProxy;->initService()Z

    .line 3
    :cond_1
    iput-object p2, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/upload/image/ImageProcessProxy;->compressFile(Lcom/tencent/upload/image/ImageCompressRecord;)V

    return-void
.end method

.method public initService()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const-string/jumbo v0, "ImageProcessProxy"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ImageProcessProxy start bindService"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mLock:[B

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    const-class v4, Lcom/tencent/upload/image/ImageProcessService;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mConnection:Landroid/content/ServiceConnection;

    .line 53
    .line 54
    invoke-virtual {v3, v2, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v1, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mLock:[B

    .line 58
    .line 59
    const-wide/16 v2, 0x2710

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :catch_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    const-string/jumbo v0, "ImageProcessProxy"

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "ImageProcessProxy end bindService mBound = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/upload/image/ImageProcessProxy;->mBound:Z

    .line 92
    .line 93
    return v0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    throw v1
.end method

.class public Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;
.super Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;,
        Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final C2CPIC_TRANSTYPE_OFFLINE:I = 0x2

.field public static final C2CPIC_TRANSTYPE_ONLINE:I = 0x1

.field public static final C2CPIC_TRANSTYPE_UNKNOWN:I = 0x0

.field private static final FILE_OFFFILE_DIR:Ljava/lang/String; = "file/"

.field public static PbOn:Z = false

.field public static final STORAGE_FTN:Ljava/lang/String; = "ftn"

.field public static final STORAGE_PIC_PLATFORM:Ljava/lang/String; = "picplatform"

.field public static final STORAGE_PTT_CENTER:Ljava/lang/String; = "pttcenter"

.field public static final STREAM_TAG_R:Ljava/lang/String; = "streamptt.recv"

.field public static final STREAM_TAG_S:Ljava/lang/String; = "streamptt.send"

.field public static final TAG:Ljava/lang/String; = "streamptt"

.field private static streamStreamDuplicateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private friendUin:Ljava/lang/String;

.field public isPause:Z

.field public isRawPic:Z

.field public isStop:Z

.field isStreamPttSuccess:Z

.field private mOldPttData:Z

.field messageObserver:Lcom/tencent/mobileqq/app/bs;

.field private msgseq:I

.field private peerUin:Ljava/lang/String;

.field pttTimeStamp:J

.field private random:J

.field respCode:I

.field private selfUin:Ljava/lang/String;

.field sendSeqMax:I

.field setPttRecordFinishTime:Z

.field severAckSlice:I

.field private streamEs:Ljava/util/concurrent/ExecutorService;

.field streamPttFlag:I

.field streamPttTimeoutRetryCount:I

.field voiceLength:I

.field voiceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12fed

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->PbOn:Z

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamStreamDuplicateList:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/api/impl/TransFileControllerImpl;J)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, v6}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/transfile/BaseTransFileController;)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    const/16 v11, 0xb

    .line 28
    .line 29
    new-array v11, v11, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v11, v10

    .line 32
    .line 33
    aput-object v1, v11, v9

    .line 34
    .line 35
    aput-object v2, v11, v8

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v11, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v4, v11, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v5, v11, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v11, v1

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v11, v1

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v11, v1

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    aput-object v6, v11, v1

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v11, v1

    .line 83
    .line 84
    invoke-interface {v7, v9, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iput-boolean v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isRawPic:Z

    .line 89
    .line 90
    iput-boolean v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isPause:Z

    .line 91
    .line 92
    iput-boolean v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->mOldPttData:Z

    .line 93
    .line 94
    iput v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttTimeoutRetryCount:I

    .line 95
    .line 96
    iput v9, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->severAckSlice:I

    .line 97
    .line 98
    iput v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 99
    .line 100
    iput-boolean v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStreamPttSuccess:Z

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    iput v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttFlag:I

    .line 104
    .line 105
    const-wide/16 v6, -0x1

    .line 106
    .line 107
    iput-wide v6, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->pttTimeStamp:J

    .line 108
    .line 109
    iput v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->respCode:I

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$1;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$1;-><init>(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bs;

    .line 117
    .line 118
    iput-boolean v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->setPttRecordFinishTime:Z

    .line 119
    .line 120
    iput v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceType:I

    .line 121
    .line 122
    iput v10, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceLength:I

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->app:Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    .line 135
    .line 136
    const v6, 0x20003

    .line 137
    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    if-ne v7, v6, :cond_1

    .line 142
    .line 143
    iput-boolean v9, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isRawPic:Z

    .line 144
    .line 145
    move v7, v9

    .line 146
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 149
    .line 150
    iput-object v1, v6, Lcom/tencent/mobileqq/transfile/FileMsg;->peerUin:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v6, Lcom/tencent/mobileqq/transfile/FileMsg;->selfUin:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v3, :cond_2

    .line 155
    .line 156
    if-eqz p8, :cond_2

    .line 157
    .line 158
    iput-object v2, v6, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v1, v6, Lcom/tencent/mobileqq/transfile/FileMsg;->friendUin:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 166
    .line 167
    :goto_0
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setFakeProgressCapable(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->setTransType(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 174
    .line 175
    iput v10, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uinType:I

    .line 176
    .line 177
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_3

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 184
    .line 185
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 186
    .line 187
    :cond_3
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 196
    .line 197
    iput-object v5, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 198
    .line 199
    :cond_4
    const v1, 0x10002

    .line 200
    .line 201
    .line 202
    if-ne v7, v1, :cond_5

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 205
    .line 206
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileMd5:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v2, "gif"

    .line 211
    .line 212
    .line 213
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->suffixType:Ljava/lang/String;

    .line 214
    .line 215
    :cond_5
    if-ne v7, v8, :cond_7

    .line 216
    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 226
    .line 227
    move-wide/from16 v3, p10

    .line 228
    .line 229
    invoke-virtual {v1, v2, v10, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 236
    .line 237
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->e(J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-long v2, v2

    .line 242
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->random:J

    .line 243
    .line 244
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 245
    .line 246
    long-to-int v1, v1

    .line 247
    iput v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->msgseq:I

    .line 248
    .line 249
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_7

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "random:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->random:J

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, " msgseq:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->msgseq:I

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string/jumbo v2, "streamptt"

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->msgseq:I

    .line 2
    .line 3
    return p0
.end method

.method public static analysisOffLineFileMsg([B[J)Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-wide v2, p1, v1

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    iput-byte v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;->type:B

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x4

    .line 27
    add-int/2addr v5, v4

    .line 28
    aget-byte v4, p0, v5

    .line 29
    .line 30
    if-gez v4, :cond_0

    .line 31
    .line 32
    add-int/lit16 v4, v4, 0x100

    .line 33
    .line 34
    :cond_0
    add-int/2addr v5, v3

    .line 35
    new-array v3, v4, [B

    .line 36
    .line 37
    invoke-static {v3, v1, p0, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v5, v4

    .line 41
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v5, v2

    .line 46
    add-int/2addr v5, v4

    .line 47
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    const-wide/16 v6, 0x2710

    .line 52
    .line 53
    cmp-long p0, v4, v6

    .line 54
    .line 55
    if-lez p0, :cond_1

    .line 56
    .line 57
    aput-wide v4, p1, v1

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_0
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$A9Message;->serverPath:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0
.end method

.method public static analysisTransFileMsg([BS[J)Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "streamptt"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getFileUuid msgHex:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0xa9

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-ne p1, v4, :cond_6

    .line 49
    .line 50
    iput v5, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->type:I

    .line 51
    .line 52
    aget-byte p1, p0, v6

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-ne p1, v5, :cond_1

    .line 57
    .line 58
    aget-byte p1, p0, v5

    .line 59
    .line 60
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    new-array v9, v4, [B

    .line 65
    .line 66
    iput-object v9, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->dSig:[B

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    invoke-static {v9, v6, p0, v10, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v10, v4

    .line 73
    aget-byte v4, p0, v10

    .line 74
    .line 75
    add-int/2addr v10, v5

    .line 76
    new-array v5, v4, [B

    .line 77
    .line 78
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->sUUID:[B

    .line 79
    .line 80
    invoke-static {v5, v6, p0, v10, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 81
    .line 82
    .line 83
    add-int/2addr v10, v4

    .line 84
    invoke-static {p0, v10}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v10, v2

    .line 89
    new-array v5, v4, [B

    .line 90
    .line 91
    iput-object v5, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->sNote:[B

    .line 92
    .line 93
    invoke-static {v5, v6, p0, v10, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 94
    .line 95
    .line 96
    add-int/2addr v10, v4

    .line 97
    invoke-static {p0, v10}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move p1, v6

    .line 103
    move-wide v4, v7

    .line 104
    :goto_0
    iget-object p0, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->sUUID:[B

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iput-wide v7, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileSize:J

    .line 109
    .line 110
    const-wide/16 v7, 0x2710

    .line 111
    .line 112
    cmp-long v0, v4, v7

    .line 113
    .line 114
    if-lez v0, :cond_2

    .line 115
    .line 116
    aput-wide v4, p2, v6

    .line 117
    .line 118
    :cond_2
    new-instance p2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Ljava/lang/String;-><init>([B)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "analysisFileC2cMsg  dwReserved: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " serverPath:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p2, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    move v7, p1

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    const-string/jumbo p0, "analysisFileC2cMsg fail"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-object v0

    .line 178
    :cond_6
    aget-byte p1, p0, v6

    .line 179
    .line 180
    const/16 p2, 0x16

    .line 181
    .line 182
    if-ne p1, p2, :cond_7

    .line 183
    .line 184
    aget-byte p1, p0, v5

    .line 185
    .line 186
    const/16 p2, 0x20

    .line 187
    .line 188
    if-ne p1, p2, :cond_7

    .line 189
    .line 190
    invoke-static {p0, v6}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->decodeOffLinePic([BZ)Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_7
    move v7, v6

    .line 196
    :goto_1
    iget-object v9, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    iget-wide v5, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileSize:J

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v4, v9

    .line 204
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->msgContent:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_8

    .line 215
    .line 216
    new-instance p0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "getFriendPhotoMsg serverPath:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p1, v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->msgContent:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    return-object v3

    .line 240
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    const-string/jumbo p0, "getFriendPhotoMsg vMsg is null"

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    return-object v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->random:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;ZLcom/tencent/mobileqq/service/message/k$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->handleUploadStreamPttFinished(ZLcom/tencent/mobileqq/service/message/k$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decodeOffLinePic([BZ)Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->type:I

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-static {p0, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->ascByteToLong([BII)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    aget-byte v4, v0, v4

    .line 20
    .line 21
    const-string/jumbo v13, "getFriendPhotoMsg serverPath:"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string/jumbo v14, "streamptt"

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x31

    .line 29
    .line 30
    if-ne v4, v6, :cond_8

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    aget-byte v4, v0, v4

    .line 34
    .line 35
    const/16 v7, 0x30

    .line 36
    .line 37
    if-ne v4, v7, :cond_8

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    invoke-static {p0, v4, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->ascByteToLong([BII)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    aget-byte v4, v0, v3

    .line 50
    .line 51
    const/16 v7, 0x32

    .line 52
    .line 53
    const-string/jumbo v9, "utf-8"

    .line 54
    .line 55
    .line 56
    const/16 v10, 0xb

    .line 57
    .line 58
    const/16 v11, 0x41

    .line 59
    .line 60
    if-ne v4, v7, :cond_1

    .line 61
    .line 62
    aget-byte v4, v0, v10

    .line 63
    .line 64
    sub-int/2addr v4, v11

    .line 65
    iput v4, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->repeatIndex:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const-string/jumbo v4, "getFriendPhotoMsg offline file path repeat"

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    move-object v6, v9

    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_1
    if-ne v4, v6, :cond_5

    .line 83
    .line 84
    aget-byte v4, v0, v10

    .line 85
    .line 86
    const/16 v10, 0xc

    .line 87
    .line 88
    aget-byte v4, v0, v10

    .line 89
    .line 90
    add-int/lit8 v6, v4, -0x41

    .line 91
    .line 92
    const/16 v7, 0x17

    .line 93
    .line 94
    const/16 v12, 0xd

    .line 95
    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    invoke-static {p0, v12, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->ascByteToLong([BII)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v6, v9

    .line 103
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    iput-wide v8, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileSize:J

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    const-string/jumbo v4, "getFriendPhotoMsg offline file path fail"

    .line 116
    .line 117
    .line 118
    invoke-static {v14, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move v10, v7

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v6, v9

    .line 124
    sub-int/2addr v4, v11

    .line 125
    const/4 v8, 0x1

    .line 126
    if-ne v4, v8, :cond_6

    .line 127
    .line 128
    invoke-static {p0, v12, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->ascByteToLong([BII)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    iput-wide v9, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileSize:J

    .line 137
    .line 138
    aget-byte v4, v0, v7

    .line 139
    .line 140
    sub-int/2addr v4, v11

    .line 141
    new-array v7, v4, [B

    .line 142
    .line 143
    const/16 v9, 0x18

    .line 144
    .line 145
    invoke-static {v7, v5, p0, v9, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v10, v7}, Ljava/lang/String;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iput-object v10, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, "<---decodeOffLinePic : ret.fileName:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v14, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    add-int/2addr v9, v4

    .line 185
    aget-byte v4, v0, v9

    .line 186
    .line 187
    sub-int/2addr v4, v11

    .line 188
    add-int/2addr v9, v8

    .line 189
    new-array v7, v4, [B

    .line 190
    .line 191
    invoke-static {v7, v5, p0, v9, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 192
    .line 193
    .line 194
    add-int v10, v9, v4

    .line 195
    .line 196
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v4, v7, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v4, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v14, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_5
    move-object v6, v9

    .line 231
    move v10, v3

    .line 232
    :catch_0
    :cond_6
    :goto_0
    aget-byte v4, v0, v10

    .line 233
    .line 234
    if-ne v4, v11, :cond_8

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_7

    .line 241
    .line 242
    const-string/jumbo v4, "parse down file path success"

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    array-length v4, v0

    .line 249
    add-int/lit8 v7, v10, 0x1

    .line 250
    .line 251
    if-le v4, v7, :cond_8

    .line 252
    .line 253
    aget-byte v4, v0, v7

    .line 254
    .line 255
    if-ne v4, v3, :cond_8

    .line 256
    .line 257
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v3, p0, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    add-int/2addr v10, v2

    .line 263
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->actionUrl:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_1
    const-string/jumbo v0, "buddy_mixed, decode action error"

    .line 271
    .line 272
    .line 273
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileName:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-lez v0, :cond_9

    .line 287
    .line 288
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileName:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v3, "\\."

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    aget-object v0, v0, v5

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    const/4 v0, 0x0

    .line 301
    :goto_2
    iget-object v10, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->serverPath:Ljava/lang/String;

    .line 302
    .line 303
    iget-wide v6, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->fileSize:J

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v12, 0x0

    .line 307
    move-object v5, v10

    .line 308
    const/4 v3, 0x1

    .line 309
    move v8, v3

    .line 310
    move-object v11, v0

    .line 311
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->msgContent:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v4, "<---decodeOffLinePic : md5Str:"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v0, ",afterDecode:"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->msgContent:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->getPicMD5ByMsgContent(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_b

    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$C2CPicMsgParseResult;->msgContent:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    return-object v1
.end method

.method private handleUploadStreamPttFinished(ZLcom/tencent/mobileqq/service/message/k$d;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-short v2, v6, Lcom/tencent/mobileqq/service/message/k$d;->b:S

    .line 6
    .line 7
    iget v0, v6, Lcom/tencent/mobileqq/service/message/k$d;->c:I

    .line 8
    .line 9
    int-to-short v0, v0

    .line 10
    iget-object v8, v6, Lcom/tencent/mobileqq/service/message/k$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "DiyTextId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ",flowLayer:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, " uniseq:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, " packnum: "

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    const-class v13, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 27
    .line 28
    const-string/jumbo v14, "streamptt.send"

    .line 29
    .line 30
    .line 31
    const/4 v15, 0x2

    .line 32
    if-eqz p1, :cond_a

    .line 33
    .line 34
    iget v9, v6, Lcom/tencent/mobileqq/service/message/k$d;->e:I

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    iput v9, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->respCode:I

    .line 39
    .line 40
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 44
    .line 45
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 46
    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move v5, v9

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->updateSendMessageErrorDb(Ljava/lang/String;IJI)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onError()V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 64
    .line 65
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    iget v0, v6, Lcom/tencent/mobileqq/service/message/k$d;->e:I

    .line 69
    .line 70
    const/16 v1, 0x3a

    .line 71
    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->insertFriendShieldTips()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_12

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "respCode = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->respCode:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_1
    const/4 v9, -0x1

    .line 109
    if-ne v2, v9, :cond_3

    .line 110
    .line 111
    iput-boolean v12, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStreamPttSuccess:Z

    .line 112
    .line 113
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->extraInfo:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->o(Ljava/lang/String;)S

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "param_sliceNum"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 134
    .line 135
    new-instance v1, Ljava/io/File;

    .line 136
    .line 137
    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 149
    .line 150
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 155
    .line 156
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 160
    .line 161
    iget-object v1, v6, Lcom/tencent/mobileqq/service/message/k$d;->d:LQQService/StreamInfo;

    .line 162
    .line 163
    iget-object v2, v1, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 166
    .line 167
    iget-byte v0, v1, LQQService/StreamInfo;->pttTransFlag:B

    .line 168
    .line 169
    if-ne v0, v12, :cond_2

    .line 170
    .line 171
    move v11, v12

    .line 172
    :cond_2
    iput v11, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttFlag:I

    .line 173
    .line 174
    iget-wide v0, v1, LQQService/StreamInfo;->msgTime:J

    .line 175
    .line 176
    iput-wide v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->pttTimeStamp:J

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onSuccess()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_3
    iget-boolean v6, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStreamPttSuccess:Z

    .line 184
    .line 185
    if-eqz v6, :cond_4

    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->m(Ljava/lang/String;)S

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const/16 v9, 0xa

    .line 193
    .line 194
    if-le v6, v9, :cond_6

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    const-string/jumbo v0, "handleUploadStreamPttFinished: preLayer > 10"

    .line 203
    .line 204
    .line 205
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onError()V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 219
    .line 220
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_6
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->q(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->o(Ljava/lang/String;)S

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    iput v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->severAckSlice:I

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_7

    .line 239
    .line 240
    new-instance v12, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v13, "server reset.ResetSeq: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ",slices:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 273
    .line 274
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 275
    .line 276
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, ",prelayer:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    if-lt v6, v0, :cond_8

    .line 302
    .line 303
    return-void

    .line 304
    :cond_8
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/streamtransfile/b;->A(Ljava/lang/String;S)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 316
    .line 317
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 318
    .line 319
    invoke-virtual {v0, v3, v11, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v6, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 331
    .line 332
    int-to-long v3, v3

    .line 333
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 334
    .line 335
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    move-wide v4, v3

    .line 339
    goto :goto_0

    .line 340
    :cond_9
    const-wide/16 v4, 0x0

    .line 341
    .line 342
    :goto_0
    const/4 v1, 0x1

    .line 343
    int-to-short v3, v9

    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendRangeStreamPack(ZSSJLandroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 350
    .line 351
    invoke-virtual {v0, v15, v15}, Lcom/tencent/mobileqq/transfile/FileMsg;->logEvent(II)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :cond_a
    iget-boolean v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStreamPttSuccess:Z

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->q(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v8}, Lcom/tencent/mobileqq/streamtransfile/b;->m(Ljava/lang/String;)S

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    iget v6, v6, Lcom/tencent/mobileqq/service/message/k$d;->c:I

    .line 370
    .line 371
    if-ge v6, v9, :cond_d

    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    const-string/jumbo v0, "handleUploadStreamPttFinished: info.layer < flowlayer"

    .line 380
    .line 381
    .line 382
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    return-void

    .line 386
    :cond_d
    iget v6, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 387
    .line 388
    if-ne v6, v2, :cond_11

    .line 389
    .line 390
    iget v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttTimeoutRetryCount:I

    .line 391
    .line 392
    const/16 v6, 0x8

    .line 393
    .line 394
    if-ge v2, v6, :cond_10

    .line 395
    .line 396
    add-int/2addr v2, v12

    .line 397
    iput v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttTimeoutRetryCount:I

    .line 398
    .line 399
    iput v11, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_e

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v6, "client check timeout.retry:severAckSlice:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v6, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->severAckSlice:I

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v5, " maxSendSeq:"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v5, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 444
    .line 445
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 446
    .line 447
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, ",retryCount:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v4, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttTimeoutRetryCount:I

    .line 457
    .line 458
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v4, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 483
    .line 484
    iget-wide v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 485
    .line 486
    invoke-virtual {v2, v3, v11, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    new-instance v6, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 493
    .line 494
    .line 495
    if-eqz v2, :cond_f

    .line 496
    .line 497
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 498
    .line 499
    int-to-long v3, v3

    .line 500
    iget v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 501
    .line 502
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    move-wide v4, v3

    .line 506
    goto :goto_1

    .line 507
    :cond_f
    const-wide/16 v4, 0x0

    .line 508
    .line 509
    :goto_1
    const/4 v1, 0x1

    .line 510
    iget v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->severAckSlice:I

    .line 511
    .line 512
    int-to-short v2, v2

    .line 513
    int-to-short v3, v0

    .line 514
    move-object/from16 v0, p0

    .line 515
    .line 516
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendRangeStreamPack(ZSSJLandroid/os/Bundle;)V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onError()V

    .line 521
    .line 522
    .line 523
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 528
    .line 529
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_2

    .line 533
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    const-string/jumbo v0, "handleUploadStreamPttFinished: sendSeqMax != shResetSeq"

    .line 540
    .line 541
    .line 542
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    :goto_2
    return-void
.end method

.method private insertFriendShieldTips()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1242b1

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    const/16 v12, -0x7dc

    .line 19
    .line 20
    invoke-static {v12}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v1, v13

    .line 29
    move-object v2, v0

    .line 30
    move-object v4, v0

    .line 31
    move-wide v6, v10

    .line 32
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 33
    .line 34
    .line 35
    iput v12, v13, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v13, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private stopSendStreamPtt(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->stop()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private updateSendMessageErrorDb(Ljava/lang/String;IJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    cmp-long v1, v1, p3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const v1, 0x8000

    .line 29
    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v6, 0x8000

    .line 40
    .line 41
    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move-wide v4, p3

    .line 45
    move v7, p5

    .line 46
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->b1(Ljava/lang/String;IJII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public createMessageDataBaseContent(JLQQService/StreamInfo;JLandroid/os/Bundle;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x5

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v9, v7

    .line 26
    .line 27
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    aput-object v7, v9, v5

    .line 32
    .line 33
    aput-object v1, v9, v6

    .line 34
    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v9, v4

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    aput-object v2, v9, v1

    .line 43
    .line 44
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    new-array v3, v4, [B

    .line 52
    .line 53
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 54
    .line 55
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string/jumbo v9, "utf-8"

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v3, v7, v4, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->intToAscString(I[BIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v3, -0x7d2

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 74
    .line 75
    iget-wide v8, v1, LQQService/StreamInfo;->pttFormat:J

    .line 76
    .line 77
    long-to-int v8, v8

    .line 78
    iput v8, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 79
    .line 80
    iget-wide v8, v1, LQQService/StreamInfo;->pttTime:J

    .line 81
    .line 82
    long-to-int v8, v8

    .line 83
    iput v8, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const-string/jumbo v9, "streamptt"

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "voiceLength createMessageDataBaseContent "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v10, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 106
    .line 107
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v9, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 130
    .line 131
    iput-boolean v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 132
    .line 133
    iget-wide v10, v1, LQQService/StreamInfo;->msgTime:J

    .line 134
    .line 135
    iput-wide v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 136
    .line 137
    const/16 v8, 0x2711

    .line 138
    .line 139
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->setPttStreamFlag(I)V

    .line 140
    .line 141
    .line 142
    iput v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 143
    .line 144
    iput v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 147
    .line 148
    iget-object v8, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v8, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 151
    .line 152
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 153
    .line 154
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/data/MessageForPtt;->getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v3, Ljava/io/File;

    .line 163
    .line 164
    iget-object v8, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 165
    .line 166
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const-wide/16 v10, 0x3e8

    .line 176
    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 184
    .line 185
    iget-object v14, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    const-string/jumbo v15, "CliOper"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v16, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v17, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v18, "0X800610E"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v19, "0X800610E"

    .line 200
    .line 201
    .line 202
    const/16 v20, 0x1

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const-string/jumbo v22, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v23, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v24, ""

    .line 213
    .line 214
    .line 215
    sget-object v25, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_2
    iput-wide v10, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    const-string/jumbo v27, "CliOper"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v28, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v29, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v30, "0X800610E"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v31, "0X800610E"

    .line 238
    .line 239
    .line 240
    const/16 v32, 0x2

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const-string/jumbo v34, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v35, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v36, ""

    .line 251
    .line 252
    .line 253
    sget-object v37, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v26, v3

    .line 256
    .line 257
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_0
    iput v6, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 261
    .line 262
    iput-boolean v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 263
    .line 264
    iget v3, v1, LQQService/StreamInfo;->msgSeq:I

    .line 265
    .line 266
    int-to-short v3, v3

    .line 267
    int-to-long v12, v3

    .line 268
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 269
    .line 270
    iget-wide v12, v1, LQQService/StreamInfo;->random:J

    .line 271
    .line 272
    long-to-int v3, v12

    .line 273
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 278
    .line 279
    iget-byte v1, v1, LQQService/StreamInfo;->pttTransFlag:B

    .line 280
    .line 281
    if-eq v1, v5, :cond_4

    .line 282
    .line 283
    const-class v1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 290
    .line 291
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 292
    .line 293
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->getSttAbility(Lmqq/app/AppRuntime;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_3
    move v1, v7

    .line 301
    goto :goto_2

    .line 302
    :cond_4
    :goto_1
    move v1, v5

    .line 303
    :goto_2
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 304
    .line 305
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 317
    .line 318
    :goto_3
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/fi;->n(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    div-long/2addr v12, v10

    .line 329
    iget-wide v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 330
    .line 331
    iput-wide v12, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->msgRecTime:J

    .line 332
    .line 333
    iput-wide v10, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->msgTime:J

    .line 334
    .line 335
    move-wide/from16 v10, p4

    .line 336
    .line 337
    long-to-int v1, v10

    .line 338
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 339
    .line 340
    const-string/jumbo v1, "DiyTextId"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 348
    .line 349
    const-string/jumbo v1, "DiyPendantId"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-lez v1, :cond_6

    .line 357
    .line 358
    const-string/jumbo v2, "vip_pendant_diy_id"

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v4, v2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 369
    .line 370
    .line 371
    const-wide v1, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    cmp-long v1, p1, v1

    .line 377
    .line 378
    const-string/jumbo v2, "streamptt.recv"

    .line 379
    .line 380
    .line 381
    if-nez v1, :cond_7

    .line 382
    .line 383
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 384
    .line 385
    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, v3}, Lcom/tencent/imcore/message/facade/i;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, "Stream ptt:createMessageDataBaseContent: invalid bubbleID 0xffffffff. get one from cache:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    move-wide/from16 v7, p1

    .line 420
    .line 421
    :cond_8
    :goto_4
    iput-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v3, "Stream ptt:createMessageDataBaseContent:time"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-wide v10, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 441
    .line 442
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v3, " urlAtServer:"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v3, " bubbleId:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v3, " msgseq:"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 472
    .line 473
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v3, " msgUid:"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 483
    .line 484
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 501
    .line 502
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 503
    .line 504
    invoke-virtual {v1, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_c

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-lez v2, :cond_c

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_c

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 531
    .line 532
    invoke-static {v2, v4, v5}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_a

    .line 537
    .line 538
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_b

    .line 543
    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v2, "same Ptt :"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v9, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_b
    const/4 v1, 0x0

    .line 570
    return-object v1

    .line 571
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v1, v4, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 583
    .line 584
    iget-wide v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 585
    .line 586
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/transfile/FileMsg;->setFileId(J)V

    .line 587
    .line 588
    .line 589
    return-object v4
.end method

.method public createStreamThreadPool()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamEs:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-void
.end method

.method protected doReport(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v2, v3, :cond_b

    .line 38
    .line 39
    iget-boolean v2, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->mOldPttData:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->noReportByErrorCode(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 61
    .line 62
    iget-wide v6, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 63
    .line 64
    sub-long/2addr v4, v6

    .line 65
    const-wide/32 v6, 0xf4240

    .line 66
    .line 67
    .line 68
    div-long v12, v4, v6

    .line 69
    .line 70
    new-instance v2, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 78
    .line 79
    iget-boolean v4, v4, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->isStream:Z

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/FileMsg;->stepUrl:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, ";"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 109
    .line 110
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->stepNotify:Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;

    .line 123
    .line 124
    const/4 v5, 0x3

    .line 125
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/transfile/FileMsg$StepBaseInfo;->getStepReportInfo(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v4, "param_step"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_4
    const-string/jumbo v3, "param_toUin"

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 148
    .line 149
    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->extraInfo:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "actC2CStreamPttUpload"

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    const-string/jumbo v1, "actC2CStreamPttDownload"

    .line 172
    .line 173
    .line 174
    :goto_0
    move-object v10, v1

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x1

    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 186
    .line 187
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 188
    .line 189
    const-string/jumbo v17, ""

    .line 190
    .line 191
    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 200
    .line 201
    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 202
    .line 203
    const-string/jumbo v4, "param_FailCode"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "param_errorDesc"

    .line 207
    .line 208
    .line 209
    if-nez v1, :cond_a

    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 214
    .line 215
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->adjustErrorCode(ILjava/util/HashMap;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/16 v6, -0x2537

    .line 220
    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 224
    .line 225
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 235
    .line 236
    iget v4, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 237
    .line 238
    if-eq v4, v6, :cond_8

    .line 239
    .line 240
    const/16 v6, 0x245f

    .line 241
    .line 242
    if-eq v4, v6, :cond_8

    .line 243
    .line 244
    const/16 v6, 0x2354

    .line 245
    .line 246
    if-eq v4, v6, :cond_8

    .line 247
    .line 248
    const/16 v6, 0x2486

    .line 249
    .line 250
    if-eq v4, v6, :cond_8

    .line 251
    .line 252
    const/16 v6, 0x2487

    .line 253
    .line 254
    if-ne v4, v6, :cond_7

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    :goto_1
    const-string/jumbo v4, "param_reason"

    .line 264
    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 273
    .line 274
    iput v6, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 275
    .line 276
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_2
    const-string/jumbo v10, "actC2CStreamPttUpload"

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 300
    .line 301
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 302
    .line 303
    const-string/jumbo v17, ""

    .line 304
    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    const-string/jumbo v10, "actC2CStreamPttDownload"

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 316
    .line 317
    iget v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 344
    .line 345
    iget-wide v14, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 346
    .line 347
    const-string/jumbo v17, ""

    .line 348
    .line 349
    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    :goto_3
    return-void
.end method

.method onError()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamEs:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/32 v2, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 38
    .line 39
    const/16 v3, 0x2496

    .line 40
    .line 41
    const-string/jumbo v4, "account switch"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v2, v3, v4, v5, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const-string/jumbo v2, "streamptt.send"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string/jumbo v2, "streamptt.recv"

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "onError elapsed:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " errCode:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errCode:I

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, " errDesc:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->errDesc:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, " reason:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mReportInfo:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v1, "param_reason"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " uniseq:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 130
    .line 131
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 132
    .line 133
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bs;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->doReport(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 156
    .line 157
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    const/16 v0, 0x3ed

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 169
    .line 170
    iget-wide v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 171
    .line 172
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopSendStreamPtt(Ljava/lang/String;J)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/16 v0, 0x7d5

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 184
    .line 185
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 186
    .line 187
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 188
    .line 189
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopReceiveStreamPtt(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 190
    .line 191
    .line 192
    :goto_1
    return-void
.end method

.method onSuccess()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamEs:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    .line 13
    .line 14
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->mStartTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/32 v2, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "streamptt.send"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v2, "streamptt.recv"

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "onSuccess elapsed:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " uniseq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 55
    .line 56
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->doReport(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bs;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 81
    .line 82
    iget v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->updateMessageDataBaseContent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x3eb

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 105
    .line 106
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopSendStreamPtt(Ljava/lang/String;J)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/16 v0, 0x7d3

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->sendMessageToUpdate(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v4, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 122
    .line 123
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopReceiveStreamPtt(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 135
    .line 136
    iget-wide v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    const-class v3, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/stt/ISttManagerService;->needAuotoChange(Lcom/tencent/mobileqq/data/MessageForPtt;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/tencent/mobileqq/stt/ISttManagerService;

    .line 170
    .line 171
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/stt/ISttManagerService;->translate(Lcom/tencent/mobileqq/data/MessageForPtt;I)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public startReceiveOneStreamPack(LQQService/StreamInfo;LQQService/StreamData;JJJLandroid/os/Bundle;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-wide/from16 v5, p3

    sget-object v1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v15, 0x3

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    const/4 v8, 0x7

    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v4

    aput-object v3, v9, v14

    aput-object v0, v9, v13

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v15

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v2

    const/4 v0, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x6

    aput-object p9, v9, v0

    invoke-interface {v1, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    iput-boolean v14, v1, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->isStream:Z

    .line 2
    iput-boolean v4, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStop:Z

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startReceiveOneStreamPack:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v3, LQQService/StreamInfo;->pttFormat:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v3, LQQService/StreamInfo;->pttTime:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "RecordParams"

    invoke-static {v8, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v8, v0, LQQService/StreamData;->vData:[B

    array-length v8, v8

    invoke-virtual {v1, v2, v8}, Lcom/tencent/mobileqq/transfile/FileMsg;->logEvent(II)V

    .line 6
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    if-eq v1, v13, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "mounted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Landroid/os/StatFs;

    .line 8
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v1

    if-ge v1, v14, :cond_3

    goto/16 :goto_2

    .line 9
    :cond_3
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/streamtransfile/b;->m(Ljava/lang/String;)S

    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v8, "streamptt.recv"

    if-eqz v2, :cond_4

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "curFlowLayer: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " received shFlowLayer:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v9, v3, LQQService/StreamInfo;->shFlowLayer:S

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",seq"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v9, v0, LQQService/StreamData;->shPackSeq:S

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ",packNum:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v9, v3, LQQService/StreamInfo;->shPackNum:S

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " lkey:"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_4
    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/streamtransfile/b;->D(Ljava/lang/String;J)V

    .line 13
    iget-short v2, v3, LQQService/StreamInfo;->shFlowLayer:S

    if-eq v1, v2, :cond_5

    .line 14
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v0

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/streamtransfile/b;->u(Ljava/lang/String;)S

    move-result v4

    move-wide/from16 v5, p3

    .line 16
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SJ)V

    return-void

    .line 17
    :cond_5
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    iget-short v2, v0, LQQService/StreamData;->shPackSeq:S

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/streamtransfile/b;->a(Ljava/lang/String;S)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    invoke-virtual {v0, v13, v13}, Lcom/tencent/mobileqq/transfile/FileMsg;->logEvent(II)V

    .line 19
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/streamtransfile/b;->m(Ljava/lang/String;)S

    move-result v0

    add-int/2addr v0, v14

    int-to-short v0, v0

    .line 20
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/streamtransfile/b;->A(Ljava/lang/String;S)V

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startReceiveOneStreamPack JudgeReceiveError flowLayer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_6
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v0

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    iget-object v3, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/streamtransfile/b;->u(Ljava/lang/String;)S

    move-result v4

    move-wide/from16 v5, p3

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SJ)V

    return-void

    .line 26
    :cond_7
    iget-short v1, v3, LQQService/StreamInfo;->oprType:S

    if-ne v1, v14, :cond_8

    move v1, v14

    goto :goto_0

    :cond_8
    move v1, v4

    .line 27
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    if-eqz v1, :cond_a

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "cancelled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    :cond_9
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    iget-wide v4, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    invoke-virtual {v7, v0, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopReceiveStreamPtt(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 31
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/tencent/mobileqq/streamtransfile/b;->j(Ljava/lang/String;Z)V

    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    return-void

    .line 33
    :cond_a
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    iget-short v9, v3, LQQService/StreamInfo;->shFlowLayer:S

    invoke-static {v1, v9}, Lcom/tencent/mobileqq/streamtransfile/b;->A(Ljava/lang/String;S)V

    .line 34
    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    iget-object v9, v0, LQQService/StreamData;->vData:[B

    array-length v10, v9

    iget-short v0, v0, LQQService/StreamData;->shPackSeq:S

    invoke-static {v1, v9, v10, v0}, Lcom/tencent/mobileqq/streamtransfile/b;->e(Ljava/lang/String;[BIS)Z

    .line 35
    iget-short v0, v3, LQQService/StreamInfo;->shPackNum:S

    if-lez v0, :cond_13

    .line 36
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v9, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    iget-wide v10, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    invoke-virtual {v7, v0, v9, v10, v11}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->stopReceiveStreamPtt(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 37
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/tencent/mobileqq/streamtransfile/b;->j(Ljava/lang/String;Z)V

    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, LQQService/StreamInfo;->iMsgId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    sget-object v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamStreamDuplicateList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "find stream stream duplicate,discard it ,key:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    return-void

    .line 43
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamStreamDuplicateList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget v0, v3, LQQService/StreamInfo;->iSendTime:I

    int-to-long v9, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    .line 45
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMddHHmmss"

    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 47
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stream duplicateKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    :cond_d
    invoke-static {v0}, Lcom/tencent/mobileqq/streamtransfile/b;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string/jumbo v0, "find stream offline duplicate,stop stream recv"

    .line 53
    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return-void

    .line 54
    :cond_f
    invoke-static {v0}, Lcom/tencent/mobileqq/streamtransfile/b;->g(Ljava/lang/String;)Z

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startReceiveOneStreamPack received success path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    :cond_10
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    move-result-object v8

    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    iget-object v10, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->peerUin:Ljava/lang/String;

    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iget-object v11, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    const/4 v12, -0x1

    move v1, v13

    move v2, v14

    move-wide/from16 v13, p3

    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/app/MessageHandler;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SJ)V

    .line 58
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->isStreamMode:Z

    .line 59
    iget-object v5, v3, LQQService/StreamInfo;->fileKey:Ljava/lang/String;

    iput-object v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 60
    iget-byte v0, v3, LQQService/StreamInfo;->pttTransFlag:B

    if-ne v0, v2, :cond_11

    move v4, v2

    :cond_11
    iput v4, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttFlag:I

    move-object/from16 v0, p0

    move v8, v1

    move v9, v2

    move-wide/from16 v1, p5

    move-object/from16 v3, p1

    move-wide/from16 v4, p7

    move-object/from16 v6, p9

    .line 61
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->createMessageDataBaseContent(JLQQService/StreamInfo;JLandroid/os/Bundle;)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 62
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v9, v9, v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->handleReceivedMessage(IZZ)V

    .line 63
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onSuccess()V

    .line 64
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    iget-object v2, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v1, v2, v9, v9, v15}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPTTPV(Lmqq/app/AppRuntime;IZI)V

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    iget-object v1, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v0, v1, v9, v9, v8}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportPTTPV(Lmqq/app/AppRuntime;IZI)V

    :cond_13
    :goto_1
    return-void

    :cond_14
    :goto_2
    move v9, v14

    .line 66
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_15

    .line 67
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    const/16 v2, 0x234f

    const-string/jumbo v3, "not mounted"

    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    goto :goto_3

    .line 68
    :cond_15
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mProcessorReport:Lcom/tencent/mobileqq/transfile/report/ProcessorReport;

    const/16 v2, 0x2350

    const-string/jumbo v3, "no enough storage"

    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->setError(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/StepInfo;)V

    .line 69
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sdcard_related_download_failed"

    .line 71
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 72
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->onError()V

    return-void
.end method

.method public startSendOneStreamPack(SZIIJLandroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move v3, p1

    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x5

    .line 15
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v8, v9, v4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v9, v5

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v9, v6

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v9, v3

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v9, v0

    .line 51
    .line 52
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v9, v7

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    aput-object p7, v9, v0

    .line 60
    .line 61
    invoke-interface {v2, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iput v1, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceType:I

    .line 66
    .line 67
    iput v0, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceLength:I

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "startSendOneStreamPack:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", subBubbleId="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-wide/from16 v9, p5

    .line 111
    .line 112
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "RecordParams"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-wide/from16 v9, p5

    .line 127
    .line 128
    :goto_0
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->stepTrans:Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;

    .line 131
    .line 132
    iput-boolean v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg$StepTransInfo;->isStream:Z

    .line 133
    .line 134
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const-string/jumbo v1, "0"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 153
    .line 154
    const/16 v1, 0x3e9

    .line 155
    .line 156
    iput v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 157
    .line 158
    iput-boolean v4, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->isStop:Z

    .line 159
    .line 160
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    iget-object v2, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->messageObserver:Lcom/tencent/mobileqq/app/bs;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const-string/jumbo v0, ""

    .line 177
    .line 178
    .line 179
    :goto_1
    move-object v2, v0

    .line 180
    iget v0, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 181
    .line 182
    if-le v3, v0, :cond_4

    .line 183
    .line 184
    iput v3, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->sendSeqMax:I

    .line 185
    .line 186
    :cond_4
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 187
    .line 188
    iget v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 189
    .line 190
    if-eq v0, v6, :cond_5

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    iget-object v0, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamEs:Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    iget-object v11, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamEs:Ljava/util/concurrent/ExecutorService;

    .line 204
    .line 205
    new-instance v12, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;

    .line 206
    .line 207
    move-object v0, v12

    .line 208
    move-object v1, p0

    .line 209
    move v3, p1

    .line 210
    move-wide/from16 v4, p5

    .line 211
    .line 212
    move-object/from16 v6, p7

    .line 213
    .line 214
    move v7, p2

    .line 215
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor$2;-><init>(Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;Ljava/lang/String;SJLandroid/os/Bundle;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_2
    return-void
.end method

.method public startSendRangeStreamPack(ZSSJLandroid/os/Bundle;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move v9, p3

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v10, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v8, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v2, v10

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object p6, v2, v3

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    move v11, p2

    .line 55
    :goto_0
    if-gt v11, v9, :cond_1

    .line 56
    .line 57
    int-to-short v1, v11

    .line 58
    const/4 v2, 0x1

    .line 59
    iget v3, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceLength:I

    .line 60
    .line 61
    iget v4, v8, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->voiceType:I

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-wide/from16 v5, p4

    .line 65
    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->startSendOneStreamPack(SZIIJLandroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v11, v11, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "startSendRangeStreamPack, from slice "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move v1, p2

    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " to slice "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", subBubbleId="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-wide/from16 v1, p4

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "streamptt"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public stopReceiveStreamPtt(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {v0, p1, p3, p4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->containsProcessor(Ljava/lang/String;J)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->stop()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    return v2
.end method

.method public updateMessageDataBaseContent(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_6

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v1, v4, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->filePath:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 49
    .line 50
    iput-wide v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 51
    .line 52
    iget v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 53
    .line 54
    iput v2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 55
    .line 56
    iget v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->isRead:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v4

    .line 64
    :goto_0
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->getSttAbility(Lmqq/app/AppRuntime;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iput v3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->streamPttFlag:I

    .line 90
    .line 91
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 92
    .line 93
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->selfUin:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 105
    .line 106
    :goto_2
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/fi;->n(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "streamptt.send"

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "Stream ptt:updataMessageDataBaseContent:time"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 136
    .line 137
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, " urlAtServer:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 168
    .line 169
    iget-wide v8, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 170
    .line 171
    iget-object v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 172
    .line 173
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 174
    .line 175
    .line 176
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->pttTimeStamp:J

    .line 177
    .line 178
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 190
    .line 191
    iget-wide v8, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 192
    .line 193
    iget-wide v10, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->pttTimeStamp:J

    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->X0(Ljava/lang/String;IJJ)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;->friendUin:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->file:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/imcore/message/Message;->pttUrl:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p1, v0, Lcom/tencent/imcore/message/Message;->pttUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    :cond_5
    return-void

    .line 231
    :catch_0
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    :cond_6
    return-void
.end method

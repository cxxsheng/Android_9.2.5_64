.class public Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;
.super Lcom/tencent/upload/uinterface/data/VideoUploadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NUM_1M:I = 0x100000

.field public static final TAG:Ljava/lang/String; = "VideoExportingUploadTask"


# instance fields
.field private extendInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHasFinishExport:Z

.field private mHasSendCommitReq:Z

.field private mServiceRecOffset:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasSendCommitReq:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->extendInfo:Ljava/util/HashMap;

    .line 34
    .line 35
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mLastSendOffset:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1102(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1200(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getBucketSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;Lcom/tencent/upload/task/TaskState;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->setTaskStatus(Lcom/tencent/upload/task/TaskState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$902(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/upload/task/UploadTask;->mLastSliceSize:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private getFileCommitRequest()Lcom/tencent/upload/request/impl/BatchCommitRequest;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/upload/task/AtomFile;->getFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/tencent/upload/utils/FileUtils;->getMd5ByFile_REAL(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v3, v1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v5, v0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/upload/task/AtomFile;->getFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget v6, v0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 35
    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getBucketSize()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :goto_0
    invoke-static {v5, v6}, Lcom/tencent/upload/utils/FileUtils;->getMd5BySize(Ljava/io/File;I)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v0, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->extend_info:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->extendInfo:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, LSLICE_UPLOAD/FileCommitReq;

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v8, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->buildExtra()[B

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v12, v0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v13, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v14, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    iget-object v7, v0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/upload/task/AtomFile;->getFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    move-object/from16 v18, v5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v7

    .line 113
    .line 114
    :goto_1
    move-object v8, v6

    .line 115
    invoke-direct/range {v8 .. v18}, LSLICE_UPLOAD/FileCommitReq;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Ljava/lang/String;IJLjava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, "[getFileCommitRequest] check slice md5 cost: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    sub-long/2addr v8, v1

    .line 134
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, " size:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    if-eqz v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/4 v1, 0x0

    .line 151
    :goto_2
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " check all File md5 cost:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, " md5:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    iget v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v2, LSLICE_UPLOAD/FileBatchCommitReq;

    .line 199
    .line 200
    invoke-direct {v2, v1}, LSLICE_UPLOAD/FileBatchCommitReq;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/upload/request/impl/BatchCommitRequest;

    .line 204
    .line 205
    iget v3, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 206
    .line 207
    invoke-direct {v1, v2, v3}, Lcom/tencent/upload/request/impl/BatchCommitRequest;-><init>(LSLICE_UPLOAD/FileBatchCommitReq;I)V

    .line 208
    .line 209
    .line 210
    return-object v1
.end method

.method private getFileUploadRequestForNoOverwrite(Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/request/impl/FileUploadRequest;)Lcom/tencent/upload/request/impl/FileUploadRequest;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getBucketSize()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/upload/task/AtomFile;->getRemainSizeByCheckFileSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    const-string/jumbo v4, "[transfer] UploadTask"

    .line 23
    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[speed] [getFileUploadRequestForNoOverwrite] id:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " --- no data to send !!"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v3, v0, Lcom/tencent/upload/task/UploadTask;->mSliceSize:I

    .line 60
    .line 61
    int-to-long v5, v3

    .line 62
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    new-instance v1, Lcom/tencent/upload/request/impl/VideoExportingFileUploadRequest;

    .line 67
    .line 68
    iget-object v8, v0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v5, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 76
    .line 77
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object v10, v0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    invoke-virtual {v2, v14, v15}, Lcom/tencent/upload/task/AtomFile;->reduce(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    sget-object v16, LSLICE_UPLOAD/CheckType;->TYPE_MD5:LSLICE_UPLOAD/CheckType;

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    move-object v7, v1

    .line 105
    invoke-direct/range {v7 .. v17}, Lcom/tencent/upload/request/impl/VideoExportingFileUploadRequest;-><init>(Lcom/tencent/upload/task/data/UploadDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLSLICE_UPLOAD/CheckType;Z)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput v2, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 110
    .line 111
    iget v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/upload/request/UploadRequest;->setTaskId(I)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "[getFileUploadRequestForNoOverwrite] id:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v3, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, " dataType:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v4, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v1
.end method


# virtual methods
.method protected buildThread([Lcom/tencent/upload/network/session/IUploadSession;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/upload/task/AtomFile;->setFileHasExportingCompleted(Z)Lcom/tencent/upload/task/AtomFile;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "taskId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/upload/task/BaseTask;->mTaskId:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", filePkg, begin to wait available session ----> atomFile:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/upload/task/AtomFile;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/upload/task/AtomFile;->isAvailable()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/tencent/upload/network/session/cache/CacheUtil;->deleteSessionId(Lcom/tencent/upload/task/UploadTask;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->UNMATCH_SIZE_EXCEPTION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    array-length v0, p1

    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_0
    if-ge v1, v0, :cond_3

    .line 95
    .line 96
    aget-object v2, p1, v1

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "send_file_pkg"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/tencent/upload/task/AtomFile;->toLogString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p0, v3}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 136
    .line 137
    iget-boolean v5, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 138
    .line 139
    invoke-direct {v3, p0, v4, v2, v5}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;-><init>(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/network/session/IUploadSession;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getInstance()Lcom/tencent/upload/utils/pool/UploadThreadManager;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/tencent/upload/utils/pool/UploadThreadManager;->getDataThreadPool()Lcom/tencent/upload/utils/pool/ThreadPool;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v3}, Lcom/tencent/upload/utils/pool/ThreadPool;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v3, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFuture:Ljava/util/concurrent/Future;

    .line 160
    .line 161
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    return-void
.end method

.method protected getControlRequest()Lcom/tencent/upload/request/UploadRequest;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/upload/request/UploadRequest;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[getControlRequest] mDataLength:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, v0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginKey:[B

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/upload/uinterface/token/TokenProvider;->getAuthToken([B[B)LSLICE_UPLOAD/AuthToken;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->buildEnv()V

    .line 56
    .line 57
    .line 58
    sget-object v1, LSLICE_UPLOAD/UploadModel;->MODEL_COMPOSITE_UPLOAD:LSLICE_UPLOAD/UploadModel;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/upload/request/impl/FileControlRequest;

    .line 63
    .line 64
    iget-wide v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mChecksum:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v8, LSLICE_UPLOAD/CheckType;->TYPE_MD5:LSLICE_UPLOAD/CheckType;

    .line 75
    .line 76
    iget-wide v9, v0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mStEnv:LSLICE_UPLOAD/stEnvironment;

    .line 79
    .line 80
    iget-object v12, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v14, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mNeedIpRedirect:Z

    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    iget v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 88
    .line 89
    new-instance v17, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->mExtend_info:Ljava/util/Map;

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    move-object v3, v1

    .line 99
    move/from16 v16, v2

    .line 100
    .line 101
    invoke-direct/range {v3 .. v18}, Lcom/tencent/upload/request/impl/FileControlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LSLICE_UPLOAD/AuthToken;Ljava/lang/String;LSLICE_UPLOAD/CheckType;JLSLICE_UPLOAD/stEnvironment;LSLICE_UPLOAD/UploadModel;Ljava/lang/String;ZZILjava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->buildExtra()[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/upload/request/impl/FileControlRequest;->setExtraParam([B)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/upload/request/impl/FileControlRequest;->createJceRequest()Lcom/qq/taf/jce/JceStruct;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, LSLICE_UPLOAD/FileControlReq;

    .line 121
    .line 122
    const-string/jumbo v3, "1"

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/tencent/upload/request/impl/BatchControlRequest;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/tencent/upload/request/impl/BatchControlRequest;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iget v2, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/upload/request/UploadRequest;->setTaskId(I)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public getDelayWaitExportTimeout()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/32 v0, 0x88b8

    .line 25
    .line 26
    .line 27
    return-wide v0
.end method

.method protected getFileUploadRequest(Lcom/tencent/upload/task/AtomFile;)Lcom/tencent/upload/request/impl/FileUploadRequest;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    monitor-enter p1

    .line 20
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getFileUploadRequest(Lcom/tencent/upload/task/AtomFile;)Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    iput v1, v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->extendInfo:Ljava/util/HashMap;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->extendInfo:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "[getFileUploadRequest] id:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " dataType:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, v0, Lcom/tencent/upload/request/impl/FileUploadRequest;->dataType:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getFileUploadRequestForNoOverwrite(Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/request/impl/FileUploadRequest;)Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    monitor-exit p1

    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method protected isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, LSLICE_UPLOAD/stResult;->flag:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :cond_2
    :goto_0
    return v0
.end method

.method protected onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasSendCommitReq:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 30
    .line 31
    invoke-super {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->onFileControlResponse(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/request/UploadResponse;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "[transfer] UploadTask"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "recv FileUploadResponse taskId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " reqId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, " mCurrControlReqId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " cmd="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getCmd()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " ret="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 87
    .line 88
    iget v2, v2, LSLICE_UPLOAD/stResult;->ret:I

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " flag="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 100
    .line 101
    iget v2, v2, LSLICE_UPLOAD/stResult;->flag:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, " msg="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 113
    .line 114
    iget-object v2, v2, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " sid="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getSid()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, " retry="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, " offset="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v2, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, " totalSize="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, " sendOffset="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " session="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p1, LSLICE_UPLOAD/FileUploadRsp;->session:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, " mFlagError="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-boolean v2, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, " data_type="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v2, p1, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, " mServiceRecOffset="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, " confirm_offset="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-wide v2, p1, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    .line 227
    .line 228
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, " mHasFinishExport:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-boolean v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, " mHasSendCommitReq:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasSendCommitReq:Z

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, " File size:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/upload/task/AtomFile;->getFileSizeNoUpdate()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    iget v0, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 280
    .line 281
    if-lt p2, v0, :cond_8

    .line 282
    .line 283
    iget-boolean p2, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 284
    .line 285
    if-eqz p2, :cond_2

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_2
    const/16 p2, 0x3e9

    .line 289
    .line 290
    invoke-virtual {p0, p2}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 294
    .line 295
    iget p2, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    if-eqz p2, :cond_4

    .line 299
    .line 300
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 301
    .line 302
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxRetryTimes()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ge p2, v0, :cond_3

    .line 309
    .line 310
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processByRspFlag(LSLICE_UPLOAD/stResult;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_3
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 317
    .line 318
    iget p2, p1, LSLICE_UPLOAD/stResult;->ret:I

    .line 319
    .line 320
    iget-object p1, p1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_0
    return-void

    .line 326
    :cond_4
    iget p2, p1, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 327
    .line 328
    if-ne p2, v0, :cond_7

    .line 329
    .line 330
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 331
    .line 332
    iget-wide v3, p1, LSLICE_UPLOAD/FileUploadRsp;->confirm_offset:J

    .line 333
    .line 334
    cmp-long p2, v1, v3

    .line 335
    .line 336
    if-gez p2, :cond_5

    .line 337
    .line 338
    iput-wide v3, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 339
    .line 340
    :cond_5
    iget-boolean p2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasSendCommitReq:Z

    .line 341
    .line 342
    if-eqz p2, :cond_6

    .line 343
    .line 344
    return-void

    .line 345
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 346
    .line 347
    if-eqz p2, :cond_7

    .line 348
    .line 349
    iget-wide v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mServiceRecOffset:J

    .line 350
    .line 351
    iget-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 352
    .line 353
    invoke-virtual {p2}, Lcom/tencent/upload/task/AtomFile;->getFileSize()J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    cmp-long p2, v1, v3

    .line 358
    .line 359
    if-ltz p2, :cond_7

    .line 360
    .line 361
    iput-boolean v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasSendCommitReq:Z

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->releaseSession()V

    .line 364
    .line 365
    .line 366
    const/4 p1, 0x3

    .line 367
    const/4 p2, 0x0

    .line 368
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->processFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_1
    return-void

    .line 376
    :cond_9
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "[onFileUploadResponse] "

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-nez p1, :cond_a

    .line 395
    .line 396
    const-string/jumbo p1, "rsp == null"

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_a
    const-string/jumbo p1, "response == null"

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->RESPONSE_IS_NULL:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void
.end method

.method protected processCommitResponse(LSLICE_UPLOAD/stResult;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "upload_success"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/upload/task/UploadTask;->uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 43
    .line 44
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadProgress(JJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->releaseSession()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->processFileUploadFinishRsp([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->printUploadCostLog()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->getSendTimeout(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    const/16 v0, 0x3e9

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "VideoExportingUploadTask"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "processCommitResponse... startCompleteTimer"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected processFileBatchCommitResponse(LSLICE_UPLOAD/FileBatchCommitRsp;Lcom/tencent/upload/request/UploadResponse;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x3eb

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "VideoExportingUploadTask"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    iget-object v1, p1, LSLICE_UPLOAD/FileBatchCommitRsp;->commit_rsp:Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget-object p1, p1, LSLICE_UPLOAD/FileBatchCommitRsp;->commit_rsp:Ljava/util/Map;

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LSLICE_UPLOAD/FileCommitRsp;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "recv processFileBatchCommitResponse taskId="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " reqId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getRequestSequence()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " cmd="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/upload/request/UploadResponse;->getCmd()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, " ret="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 110
    .line 111
    iget p2, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, " flag="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 123
    .line 124
    iget p2, p2, LSLICE_UPLOAD/stResult;->flag:I

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, " msg="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 136
    .line 137
    iget-object p2, p2, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, " retry="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 149
    .line 150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, " overwrite_range.begin="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 160
    .line 161
    const-string/jumbo v2, ""

    .line 162
    .line 163
    .line 164
    if-eqz p2, :cond_2

    .line 165
    .line 166
    iget-wide v3, p2, LSLICE_UPLOAD/stOffset;->begin:J

    .line 167
    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move-object p2, v2

    .line 174
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, " overwrite_range.end="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 184
    .line 185
    if-eqz p2, :cond_3

    .line 186
    .line 187
    iget-wide v2, p2, LSLICE_UPLOAD/stOffset;->end:J

    .line 188
    .line 189
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo p2, " session="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->session:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "[transfer] UploadTask"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {p2, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 218
    .line 219
    invoke-direct {p2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 223
    .line 224
    if-eqz v2, :cond_4

    .line 225
    .line 226
    invoke-interface {v2}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    const/4 v2, 0x0

    .line 232
    :goto_1
    invoke-virtual {p2, v2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    const-string/jumbo v2, "response_commit_file_pkg"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p2, v1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0, p2}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 252
    .line 253
    .line 254
    iget-object p2, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 255
    .line 256
    iget v1, p2, LSLICE_UPLOAD/stResult;->ret:I

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    iget p2, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->getMaxRetryTimes()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ge p2, v0, :cond_5

    .line 267
    .line 268
    iget-object p1, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processByRspFlag(LSLICE_UPLOAD/stResult;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_5
    iget-object p1, p1, LSLICE_UPLOAD/FileCommitRsp;->result:LSLICE_UPLOAD/stResult;

    .line 275
    .line 276
    iget p2, p1, LSLICE_UPLOAD/stResult;->ret:I

    .line 277
    .line 278
    iget-object p1, p1, LSLICE_UPLOAD/stResult;->msg:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-void

    .line 284
    :cond_6
    iget-object v1, p1, LSLICE_UPLOAD/FileCommitRsp;->overwrite_range:LSLICE_UPLOAD/stOffset;

    .line 285
    .line 286
    if-nez v1, :cond_7

    .line 287
    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo p2, "processFileBatchCommitResponse fileCommitRsp.overwrite_range == null "

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->RESPONSE_OVERWRITE_RANGE_IS_NULL:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_7
    iget-wide v2, v1, LSLICE_UPLOAD/stOffset;->begin:J

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    cmp-long v0, v2, v4

    .line 332
    .line 333
    if-gez v0, :cond_8

    .line 334
    .line 335
    move-wide v6, v4

    .line 336
    goto :goto_3

    .line 337
    :cond_8
    move-wide v6, v2

    .line 338
    :goto_3
    iput-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mFileSendOffset:J

    .line 339
    .line 340
    iput-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 341
    .line 342
    iput-wide v2, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeBegin:J

    .line 343
    .line 344
    iget-wide v0, v1, LSLICE_UPLOAD/stOffset;->end:J

    .line 345
    .line 346
    const-wide/16 v6, 0x1

    .line 347
    .line 348
    add-long/2addr v6, v0

    .line 349
    iput-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->overwriteRangeEnd:J

    .line 350
    .line 351
    sub-long/2addr v6, v2

    .line 352
    iput-wide v6, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 353
    .line 354
    cmp-long v0, v0, v4

    .line 355
    .line 356
    if-nez v0, :cond_9

    .line 357
    .line 358
    iget-object p1, p1, LSLICE_UPLOAD/FileCommitRsp;->biz_rsp:[B

    .line 359
    .line 360
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->processCommitResponse(LSLICE_UPLOAD/stResult;[B)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    const/4 p1, 0x4

    .line 365
    const/4 p2, 0x0

    .line 366
    invoke-virtual {p0, p1, p2}, Lcom/tencent/upload/task/UploadTask;->postExecute(IZ)V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-void

    .line 370
    :cond_a
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo p2, "processFileBatchCommitResponse rsp == null "

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lcom/tencent/upload/utils/Const$UploadRetCode;->RESPONSE_IS_NULL:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 396
    .line 397
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    invoke-virtual {p1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p2, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method protected processFileUploadResponse(LSLICE_UPLOAD/FileUploadRsp;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, LSLICE_UPLOAD/FileUploadRsp;->result:LSLICE_UPLOAD/stResult;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->isFileUploadFinish(LSLICE_UPLOAD/stResult;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-wide/32 v1, 0x100000

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "upload_success"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v3, v5}, Lcom/tencent/upload/task/UploadTask;->uploadSessionReport(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v4, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 39
    .line 40
    iget v0, p1, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 41
    .line 42
    if-ne v0, v4, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataPkgEndTime:J

    .line 49
    .line 50
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 51
    .line 52
    add-long/2addr v1, v3

    .line 53
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadProgress(JJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mEndTime:J

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadProgress(JJ)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p1, LSLICE_UPLOAD/FileUploadRsp;->biz_rsp:[B

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/upload/uinterface/data/VideoUploadTask;->processFileUploadFinishRsp([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask;->printUploadCostLog()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget v0, p1, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 78
    .line 79
    if-eq v0, v4, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/upload/network/session/UploadSession;->getSendTimeout(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v5, v0

    .line 86
    const/16 v0, 0x3e9

    .line 87
    .line 88
    invoke-virtual {p0, v0, v5, v6}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-wide v5, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 92
    .line 93
    iget-wide v7, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 94
    .line 95
    cmp-long v0, v5, v7

    .line 96
    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    iput-wide v7, p0, Lcom/tencent/upload/task/UploadTask;->mFileRecvOffset:J

    .line 100
    .line 101
    iget v0, p1, LSLICE_UPLOAD/FileUploadRsp;->data_type:I

    .line 102
    .line 103
    if-ne v0, v4, :cond_4

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 106
    .line 107
    add-long/2addr v3, v1

    .line 108
    invoke-virtual {p0, v3, v4, v7, v8}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadProgress(JJ)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->overwriteSize:J

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1, v7, v8}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onUploadProgress(JJ)V

    .line 115
    .line 116
    .line 117
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "taskId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", UploadProgress: ["

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p1, LSLICE_UPLOAD/FileUploadRsp;->offset:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, ","

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "]"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "VideoExportingUploadTask"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method protected sendCommitFileReq()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/upload/task/TaskState;->PAUSE:Lcom/tencent/upload/task/TaskState;

    .line 29
    .line 30
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/upload/task/TaskState;->CANCEL:Lcom/tencent/upload/task/TaskState;

    .line 41
    .line 42
    if-eq v0, v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskState()Lcom/tencent/upload/task/TaskState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/tencent/upload/task/TaskState;->SUCCEED:Lcom/tencent/upload/task/TaskState;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "\u5408\u6210\u672a\u5b8c\u6210"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->EXPORTING_COMPLETE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataSource:Lcom/tencent/upload/task/data/UploadDataSource;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/upload/task/data/UploadDataSource;->getDataLength()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v0, v0, v4

    .line 87
    .line 88
    if-gtz v0, :cond_3

    .line 89
    .line 90
    const-string/jumbo v0, "\u4e0a\u4f20\u6587\u4ef6\u957f\u5ea6\u5f02\u5e38"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->FILE_LENGTH_INVALID:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_3
    const/4 v0, 0x2

    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->pollSessionWithRetry(I)Lcom/tencent/upload/network/session/IUploadSession;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask;->mFinish:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "VideoExportingUploadTask"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "[sendCommitFileReq] after poll task has been finished !"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_4
    if-nez v0, :cond_5

    .line 130
    .line 131
    const-string/jumbo v0, "\u83b7\u53d6session\u5931\u8d25"

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0}, Lcom/tencent/upload/utils/watcher/UploadFlowTracker;->trackFlow(Lcom/tencent/upload/task/BaseTask;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->NO_SESSION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v1, v0}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_5
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mSavedSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getFileCommitRequest()Lcom/tencent/upload/request/impl/BatchCommitRequest;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iput v4, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 164
    .line 165
    iput-boolean v3, p0, Lcom/tencent/upload/task/UploadTask;->mFlagError:Z

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v0, v1, v3, p0}, Lcom/tencent/upload/network/session/IUploadSession;->send(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/uinterface/TaskTypeConfig;Lcom/tencent/upload/network/session/IUploadSession$RequestListener;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "[sendCommitFileReq] taskId="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/upload/task/BaseTask;->getTaskId()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, " reqId="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v4, p0, Lcom/tencent/upload/task/UploadTask;->mCurrControlReqId:I

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, " retry="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v4, p0, Lcom/tencent/upload/task/UploadTask;->mRetryCount:I

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, " route="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, " mDataLength="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v4, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 235
    .line 236
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, " getIdleSession="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, " sessionId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask;->mSessionId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, " result="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 280
    .line 281
    invoke-direct {v1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Lcom/tencent/upload/network/session/IUploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v1, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string/jumbo v1, "send_commit_file_pkg"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, v0}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x3eb

    .line 311
    .line 312
    const-wide/32 v1, 0xea60

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 316
    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    return v0

    .line 320
    :cond_6
    :goto_0
    const-string/jumbo v0, "[sendCommitFileReq] task state error"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v3
.end method

.method public wakeFinishFile(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->mHasFinishExport:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->extendInfo:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/upload/task/AtomFile;->getFileSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mAtomFile:Lcom/tencent/upload/task/AtomFile;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/upload/task/AtomFile;->getRemainSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p1, Lcom/tencent/upload/report/Report;->leaveSize:J

    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "wakeFinishFile... datalength:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " leaveSize:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mReportObj:Lcom/tencent/upload/report/Report;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/upload/report/Report;->leaveSize:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "VideoExportingUploadTask"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    instance-of v1, v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->notifyFinishReadFile()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x3ea

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/tencent/upload/task/UploadTask;->clearCompleteTimer(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void
.end method

.method public wakeReadFile()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask;->mMultiThreads:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/upload/task/UploadTask$UploadThread;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v2, v1, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->notifyWakeReadFile()V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x3ea

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getDelayWaitExportTimeout()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/upload/task/UploadTask;->startCompleteTimer(IJ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

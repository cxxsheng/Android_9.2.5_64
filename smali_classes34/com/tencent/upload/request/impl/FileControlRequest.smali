.class public Lcom/tencent/upload/request/impl/FileControlRequest;
.super Lcom/tencent/upload/request/UploadRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mAppid:Ljava/lang/String;

.field private mAsyUpload:I

.field private mBizReq:[B

.field private mCheckType:LSLICE_UPLOAD/CheckType;

.field private mChecksum:Ljava/lang/String;

.field private mDumpReq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;"
        }
    .end annotation
.end field

.field private mExtend_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFileLength:J

.field private mModel:LSLICE_UPLOAD/UploadModel;

.field private mNeedCheck:Z

.field private mNeedIpRedirect:Z

.field private mSession:Ljava/lang/String;

.field private mStEnv:LSLICE_UPLOAD/stEnvironment;

.field private mToken:LSLICE_UPLOAD/AuthToken;

.field private mUin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LSLICE_UPLOAD/AuthToken;Ljava/lang/String;LSLICE_UPLOAD/CheckType;JLSLICE_UPLOAD/stEnvironment;LSLICE_UPLOAD/UploadModel;Ljava/lang/String;ZZILjava/util/Map;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LSLICE_UPLOAD/AuthToken;",
            "Ljava/lang/String;",
            "LSLICE_UPLOAD/CheckType;",
            "J",
            "LSLICE_UPLOAD/stEnvironment;",
            "LSLICE_UPLOAD/UploadModel;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LSLICE_UPLOAD/DumpBussinessReq;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p8

    .line 13
    .line 14
    move-object/from16 v7, p9

    .line 15
    .line 16
    move-object/from16 v8, p10

    .line 17
    .line 18
    move-object/from16 v9, p14

    .line 19
    .line 20
    move-object/from16 v10, p15

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/upload/request/UploadRequest;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v11, Lcom/tencent/upload/request/impl/FileControlRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    const/16 v13, 0xf

    .line 37
    .line 38
    new-array v13, v13, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    aput-object v0, v13, v14

    .line 42
    .line 43
    aput-object v1, v13, v12

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v2, v13, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v3, v13, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v4, v13, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v5, v13, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v13, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aput-object v6, v13, v1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aput-object v7, v13, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    aput-object v8, v13, v1

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v13, v1

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v13, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v13, v1

    .line 98
    .line 99
    const/16 v1, 0xd

    .line 100
    .line 101
    aput-object v9, v13, v1

    .line 102
    .line 103
    const/16 v1, 0xe

    .line 104
    .line 105
    aput-object v10, v13, v1

    .line 106
    .line 107
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    iput-object v1, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mUin:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mAppid:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mToken:LSLICE_UPLOAD/AuthToken;

    .line 116
    .line 117
    iput-object v4, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mChecksum:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v5, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 120
    .line 121
    move-wide/from16 v1, p6

    .line 122
    .line 123
    iput-wide v1, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mFileLength:J

    .line 124
    .line 125
    iput-object v6, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mStEnv:LSLICE_UPLOAD/stEnvironment;

    .line 126
    .line 127
    iput-object v7, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 128
    .line 129
    iput-object v8, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mSession:Ljava/lang/String;

    .line 130
    .line 131
    move/from16 v1, p11

    .line 132
    .line 133
    iput-boolean v1, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mNeedIpRedirect:Z

    .line 134
    .line 135
    move/from16 v1, p12

    .line 136
    .line 137
    iput-boolean v1, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mNeedCheck:Z

    .line 138
    .line 139
    move/from16 v1, p13

    .line 140
    .line 141
    iput v1, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mAsyUpload:I

    .line 142
    .line 143
    iput-object v9, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mDumpReq:Ljava/util/Map;

    .line 144
    .line 145
    iput-object v10, v0, Lcom/tencent/upload/request/impl/FileControlRequest;->mExtend_info:Ljava/util/Map;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public createJceRequest()Lcom/qq/taf/jce/JceStruct;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileControlRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LSLICE_UPLOAD/FileControlReq;

    .line 20
    .line 21
    invoke-direct {v0}, LSLICE_UPLOAD/FileControlReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->uin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mAppid:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->appid:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mToken:LSLICE_UPLOAD/AuthToken;

    .line 33
    .line 34
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->token:LSLICE_UPLOAD/AuthToken;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mFileLength:J

    .line 37
    .line 38
    iput-wide v1, v0, LSLICE_UPLOAD/FileControlReq;->file_len:J

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mStEnv:LSLICE_UPLOAD/stEnvironment;

    .line 41
    .line 42
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->env:LSLICE_UPLOAD/stEnvironment;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 45
    .line 46
    invoke-virtual {v1}, LSLICE_UPLOAD/UploadModel;->value()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->model:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mBizReq:[B

    .line 53
    .line 54
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->biz_req:[B

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mSession:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->session:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mNeedIpRedirect:Z

    .line 61
    .line 62
    iput-boolean v1, v0, LSLICE_UPLOAD/FileControlReq;->need_ip_redirect:Z

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 65
    .line 66
    invoke-virtual {v1}, LSLICE_UPLOAD/CheckType;->value()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mChecksum:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->checksum:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mNeedCheck:Z

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 81
    .line 82
    invoke-virtual {v1}, LSLICE_UPLOAD/CheckType;->value()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->check_type:I

    .line 87
    .line 88
    :cond_1
    iget v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mAsyUpload:I

    .line 89
    .line 90
    iput v1, v0, LSLICE_UPLOAD/FileControlReq;->asy_upload:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mDumpReq:Ljava/util/Map;

    .line 93
    .line 94
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->dumpReq:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mExtend_info:Ljava/util/Map;

    .line 97
    .line 98
    iput-object v1, v0, LSLICE_UPLOAD/FileControlReq;->extend_info:Ljava/util/Map;

    .line 99
    .line 100
    return-object v0
.end method

.method public getFileDataLength()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileControlRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mFileLength:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public setExtraParam([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileControlRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mBizReq:[B

    .line 17
    .line 18
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/impl/FileControlRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "taskId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getTaskId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " reqId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " cmd="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/upload/request/UploadRequest;->getCmdId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " mUin="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mUin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " mAppid="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mAppid:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " mChecksum="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mChecksum:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, " mCheckType="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mCheckType:LSLICE_UPLOAD/CheckType;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, " mFileLength="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mFileLength:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " mModel="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mModel:LSLICE_UPLOAD/UploadModel;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, " mSession="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mSession:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " mNeedIpRedirect="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/tencent/upload/request/impl/FileControlRequest;->mNeedIpRedirect:Z

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method

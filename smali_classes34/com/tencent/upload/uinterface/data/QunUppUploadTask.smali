.class public Lcom/tencent/upload/uinterface/data/QunUppUploadTask;
.super Lcom/tencent/upload/uinterface/AbstractUploadTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QunUppAppId:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String; = "QunUppUploadTask"


# instance fields
.field public A2:Ljava/lang/String;

.field public albumId:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public autoRotate:Z

.field public batchId:J

.field public clientFakeKey:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public deviceInfo:Ljava/lang/String;

.field public iUploadType:I

.field public mutipic:LFileUpload/MultiPicInfo;

.field public photoHeight:J

.field public photoSize:J

.field public photoType:J

.field public photoWidth:J

.field public picPath:Ljava/lang/String;

.field public poiName:Ljava/lang/String;

.field public poiType:I

.field public poiX:Ljava/lang/String;

.field public poiY:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public uploadIp:J

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->iUploadType:I

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->autoRotate:Z

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->userId:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->albumId:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->title:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->desc:Ljava/lang/String;

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->type:I

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->uploadIp:J

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->photoSize:J

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->photoWidth:J

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->photoHeight:J

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->photoType:J

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->deviceInfo:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiX:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiY:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiName:Ljava/lang/String;

    .line 58
    .line 59
    iput p1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiType:I

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->picPath:Ljava/lang/String;

    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->batchId:J

    .line 64
    .line 65
    return-void
.end method

.method private final getDescriptionObject(Lcom/tencent/upload/uinterface/data/QunUppUploadTask;)LFileUpload/UploadUppInfoV2Req;
    .locals 6

    .line 1
    new-instance v0, LFileUpload/UploadUppInfoV2Req;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadUppInfoV2Req;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qun"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sAppId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->userId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sUserId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->albumId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sAlbumId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->desc:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sDesc:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->sPicPath:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, LFileUpload/UploadUppInfoV2Req;->iType:I

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    iput-wide v1, v0, LFileUpload/UploadUppInfoV2Req;->iUploadIp:J

    .line 37
    .line 38
    iget-wide v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->batchId:J

    .line 39
    .line 40
    iput-wide v1, v0, LFileUpload/UploadUppInfoV2Req;->iBatchID:J

    .line 41
    .line 42
    new-instance v1, LFileUpload/stPhotoSepcInfo;

    .line 43
    .line 44
    invoke-direct {v1}, LFileUpload/stPhotoSepcInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v1, LFileUpload/stPhotoSepcInfo;->iPhotoSize:J

    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/upload/image/ImageProcessUtil;->decodeBitmapSize(Ljava/lang/String;)Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, v3, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->width:I

    .line 67
    .line 68
    int-to-long v4, v4

    .line 69
    iput-wide v4, v1, LFileUpload/stPhotoSepcInfo;->iPhotoWidth:J

    .line 70
    .line 71
    iget v3, v3, Lcom/tencent/upload/uinterface/IUploadConfig$UploadImageSize;->height:I

    .line 72
    .line 73
    int-to-long v3, v3

    .line 74
    iput-wide v3, v1, LFileUpload/stPhotoSepcInfo;->iPhotoHeight:J

    .line 75
    .line 76
    iget-wide v3, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->photoType:J

    .line 77
    .line 78
    iput-wide v3, v1, LFileUpload/stPhotoSepcInfo;->iPhotoType:J

    .line 79
    .line 80
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->PhotoSpecInfo:LFileUpload/stPhotoSepcInfo;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->mutipic:LFileUpload/MultiPicInfo;

    .line 83
    .line 84
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->mutlipicinfo:LFileUpload/MultiPicInfo;

    .line 85
    .line 86
    new-instance v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "sFileMD5"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/upload/utils/FileUtils;->getMd5ByFile_REAL(Ljava/io/File;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "sFirm"

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->deviceInfo:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "dLongitude"

    .line 110
    .line 111
    .line 112
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiX:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "dLatitude"

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiY:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "sPOIName"

    .line 126
    .line 127
    .line 128
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiName:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget v2, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->poiType:I

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v3, "sPOIType"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v2, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->clientFakeKey:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "mobile_fakefeeds_clientkey"

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->A2:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/upload/utils/StringUtils;->getEmptyString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo v2, "a2"

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, LFileUpload/UploadUppInfoV2Req;->mapExt:Ljava/util/Map;

    .line 170
    .line 171
    return-object v0
.end method


# virtual methods
.method public buildExtra()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method protected getControlRequestData()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p0}, Lcom/tencent/upload/utils/ProtocolUtil;->pack(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    const-string/jumbo v1, "QunUppUploadTask"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getControlRequestData()"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 20
    .line 21
    return-object v0
.end method

.method protected processFileUploadFinishRsp([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/QunUppUploadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    const-class v1, LFileUpload/UploadUppInfoV2Rsp;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/upload/utils/ProtocolUtil;->unpack(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LFileUpload/UploadUppInfoV2Rsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    const-string/jumbo v2, "QunUppUploadTask"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "finish"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :goto_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "unpack PhotoWallUploadResult==null. "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/tencent/upload/utils/Const$UploadRetCode;->DATA_UNPACK_FAILED_RETCODE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/tencent/upload/task/UploadTask;->onError(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/upload/uinterface/data/QunUppUploadResult;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/upload/uinterface/data/QunUppUploadResult;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 81
    .line 82
    iput v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 83
    .line 84
    iget-object v2, v1, LFileUpload/UploadUppInfoV2Rsp;->sUrl:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/upload/uinterface/data/QunUppUploadResult;->url:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v1, LFileUpload/UploadUppInfoV2Rsp;->sPhotoId:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v0, Lcom/tencent/upload/uinterface/data/QunUppUploadResult;->photoId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, LFileUpload/UploadUppInfoV2Rsp;->mapSpecInfo:Ljava/util/Map;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/QunUppUploadResult;->mapSpecInfo:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 97
    .line 98
    invoke-interface {v1, p0, v0}, Lcom/tencent/upload/uinterface/IUploadTaskCallback;->onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-interface {v2, p0, v0}, Lcom/tencent/upload/uinterface/IUploadTaskCallback;->onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/upload/task/UploadTask;->processFileUploadFinishRsp([B)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

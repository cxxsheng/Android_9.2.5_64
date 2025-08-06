.class public Lcom/tencent/upload/uinterface/data/ImageUploadResult;
.super Lcom/tencent/upload/uinterface/AbstractUploadResult;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public iBatchID:J

.field public iBusiNessType:I

.field public iHeight:I

.field public iOriHeight:I

.field public iOriWidth:I

.field public iPicType:I

.field public iUin:J

.field public iWidth:I

.field public imageFilePath:Ljava/lang/String;

.field public rsp:LFileUpload/UploadPicInfoRsp;

.field public sAdaptUrl_1000:Ljava/lang/String;

.field public sAdaptUrl_160:Ljava/lang/String;

.field public sAdaptUrl_200:Ljava/lang/String;

.field public sAdaptUrl_400:Ljava/lang/String;

.field public sAdaptUrl_640:Ljava/lang/String;

.field public sAlbumID:Ljava/lang/String;

.field public sBURL:Ljava/lang/String;

.field public sOriPhotoID:Ljava/lang/String;

.field public sOriUrl:Ljava/lang/String;

.field public sPhotoID:Ljava/lang/String;

.field public sPhotoMD5:Ljava/lang/String;

.field public sSURL:Ljava/lang/String;

.field public sSloc:Ljava/lang/String;

.field public vBusiNessData:[B

.field public waterTemplate:LFileUpload/stWaterTemplate;


# direct methods
.method public constructor <init>(JIJLFileUpload/UploadPicInfoRsp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/AbstractUploadResult;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p6, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSURL:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAlbumID:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSloc:Ljava/lang/String;

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriUrl:Ljava/lang/String;

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriWidth:I

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriHeight:I

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriPhotoID:Ljava/lang/String;

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iPicType:I

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_160:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_200:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_400:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_640:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_1000:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 87
    .line 88
    iput v1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iBusiNessType:I

    .line 89
    .line 90
    iput-object v2, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->vBusiNessData:[B

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->imageFilePath:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoMD5:Ljava/lang/String;

    .line 95
    .line 96
    iput-wide p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iUin:J

    .line 97
    .line 98
    iput-wide p4, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iBatchID:J

    .line 99
    .line 100
    iput p3, p0, Lcom/tencent/upload/uinterface/AbstractUploadResult;->flowId:I

    .line 101
    .line 102
    if-nez p6, :cond_1

    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iput-object p6, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->rsp:LFileUpload/UploadPicInfoRsp;

    .line 106
    .line 107
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSURL:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAlbumID:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoID:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSloc:Ljava/lang/String;

    .line 126
    .line 127
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 128
    .line 129
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 130
    .line 131
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 134
    .line 135
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sOriUrl:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriUrl:Ljava/lang/String;

    .line 138
    .line 139
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iOriWidth:I

    .line 140
    .line 141
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriWidth:I

    .line 142
    .line 143
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iOriHeight:I

    .line 144
    .line 145
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriHeight:I

    .line 146
    .line 147
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sOriPhotoID:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriPhotoID:Ljava/lang/String;

    .line 150
    .line 151
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 152
    .line 153
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iPicType:I

    .line 154
    .line 155
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_160:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_200:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_400:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_640:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sAdaptUrl_1000:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->waterTemplate:LFileUpload/stWaterTemplate;

    .line 178
    .line 179
    iget p1, p6, LFileUpload/UploadPicInfoRsp;->iBusiNessType:I

    .line 180
    .line 181
    iput p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iBusiNessType:I

    .line 182
    .line 183
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->vBusiNessDataRsp:[B

    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->vBusiNessData:[B

    .line 186
    .line 187
    iget-object p1, p6, LFileUpload/UploadPicInfoRsp;->sPhotoMD5:Ljava/lang/String;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoMD5:Ljava/lang/String;

    .line 190
    .line 191
    return-void
.end method

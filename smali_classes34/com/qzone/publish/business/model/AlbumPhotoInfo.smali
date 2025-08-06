.class public Lcom/qzone/publish/business/model/AlbumPhotoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public albumid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public networkUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picheight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pictureid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pictype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picwidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public sloc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->sloc:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictype:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->picheight:I

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->picwidth:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public toUploadPicInfoRsp()LFileUpload/UploadPicInfoRsp;
    .locals 3

    .line 1
    new-instance v0, LFileUpload/UploadPicInfoRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LFileUpload/UploadPicInfoRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->albumid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAlbumID:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->picheight:I

    .line 11
    .line 12
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iHeight:I

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->picwidth:I

    .line 15
    .line 16
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iWidth:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sPhotoID:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictype:I

    .line 23
    .line 24
    iput v1, v0, LFileUpload/UploadPicInfoRsp;->iPicType:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->sloc:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sSloc:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "_160"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_160:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "_200"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_200:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "_400"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_400:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "_640"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_640:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->pictureid:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "_1000"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sAdaptUrl_1000:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/publish/business/model/AlbumPhotoInfo;->networkUrl:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sSURL:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, LFileUpload/UploadPicInfoRsp;->sBURL:Ljava/lang/String;

    .line 145
    .line 146
    return-object v0
.end method

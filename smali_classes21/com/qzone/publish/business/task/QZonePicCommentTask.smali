.class public Lcom/qzone/publish/business/task/QZonePicCommentTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;
.implements Lcom/qzone/publish/business/task/a;


# static fields
.field private static final STEP_COMMENT:I = 0x1

.field private static final STEP_UPLOAD_PHOTOS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "[upload2_QZonePicCommentTask]"


# instance fields
.field private appid:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private busi_param:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private commentUniKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private contentCacheUniKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public curImageIndex:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private images:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isPrivate:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private isverified:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public localUrlMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private ownuin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private refer:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private srcId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private step:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private uploadPicInfoMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    .line 3
    new-instance v1, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v1}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 4
    iput v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->curImageIndex:I

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->localUrlMap:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->commentUniKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    .line 9
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 10
    iput p1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->curImageIndex:I

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->localUrlMap:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->commentUniKey:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->appid:I

    .line 14
    iput-wide p3, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->ownuin:J

    .line 15
    iput-object p5, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->srcId:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->content:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->contentCacheUniKey:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 19
    invoke-static {}, Lk7/a;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 20
    iput p9, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->isverified:I

    .line 21
    iput-object p10, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->busi_param:Ljava/util/Map;

    .line 22
    iput-object p11, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->refer:Ljava/lang/String;

    .line 23
    iput-object p13, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 24
    iput-boolean p12, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->isPrivate:Z

    .line 25
    iput-object p14, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->extendInfo:Ljava/util/Map;

    if-eqz p13, :cond_0

    .line 26
    invoke-virtual {p13}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 27
    iput p1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 28
    iput p1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    :goto_0
    return-void
.end method

.method private addUploadPhotoResponse(Lcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->height:I

    .line 7
    .line 8
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 9
    .line 10
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->width:I

    .line 11
    .line 12
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 13
    .line 14
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->picType:I

    .line 15
    .line 16
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->albumId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->albumid:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->photoId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pictureid:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->owidth:I

    .line 27
    .line 28
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 29
    .line 30
    iget v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->oheight:I

    .line 31
    .line 32
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 33
    .line 34
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->slocId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sloc:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 52
    .line 53
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-le v1, p3, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "addUploadPhotoResponse picPath is null, index:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo v0, "[upload2_QZonePicCommentTask]"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    iget-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v0, "file://"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 169
    .line 170
    :cond_4
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->localUrlMap:Ljava/util/Map;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/qzone/common/business/result/UploadFileResponse;->clientFakeKey:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/qzone/common/business/result/UploadFileResponse;->originUploadUrl:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_5
    iput p3, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->curImageIndex:I

    .line 180
    .line 181
    return-void
.end method

.method private appendPicInfo(LNS_MOBILE_OPERATION/PicInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 16
    .line 17
    iget-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 29
    .line 30
    iget-object v0, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->cancel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/album/protocol/AbsCompatRequest;->cancel(Z)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->commentUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentImgIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->curImageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method public getFakeSize()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {v3, v1}, Lcom/qzone/util/image/c;->y(Ljava/lang/String;I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-float/2addr v2, v3

    .line 32
    float-to-int v2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    int-to-long v0, v2

    .line 35
    return-wide v0
.end method

.method public getImageUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "BoxTaskInfoComment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u53d1\u8bc4\u8bba"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v5, v1, v3

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 40
    .line 41
    cmp-long v3, v5, v3

    .line 42
    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    const-wide/16 v3, 0x64

    .line 46
    .line 47
    mul-long/2addr v1, v3

    .line 48
    div-long/2addr v1, v5

    .line 49
    long-to-int v1, v1

    .line 50
    iput v1, v0, Lcom/qzone/publish/business/task/c;->f:I

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->curImageIndex:I

    .line 53
    .line 54
    if-ltz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mRecvDataSize:J

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "k/"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v2, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->mTotalSize:J

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "k"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->b:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getCurrentImgIndex()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ltz v2, :cond_1

    .line 126
    .line 127
    if-le v1, v2, :cond_1

    .line 128
    .line 129
    sub-int/2addr v1, v2

    .line 130
    iput v1, v0, Lcom/qzone/publish/business/task/c;->j:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->h:Ljava/lang/String;

    .line 143
    .line 144
    :cond_1
    return-object v0
.end method

.method public isNullTask()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->getImageUrls()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaCompressProgress(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaUploadFailed(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMediaUploadFailed mediaIndex:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "[upload2_QZonePicCommentTask]"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "onMediaUploadSuccess mediaIndex:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ", id:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, ", srcPath:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, ", uploadPath:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p4, "[upload2_QZonePicCommentTask]"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    instance-of p2, p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/qzone/common/business/result/UploadFileResponse;

    .line 62
    .line 63
    invoke-direct {p0, p1, p5, p3}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->addUploadPhotoResponse(Lcom/qzone/common/business/result/UploadFileResponse;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->d(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public onRun()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->uploadPicInfoMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/qzone/publish/business/task/QZonePicCommentTask;->appendPicInfo(LNS_MOBILE_OPERATION/PicInfo;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "on STEP_COMMENT, image:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, " picInfo null"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "[upload2_QZonePicCommentTask]"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v1, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    iget v6, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->appid:I

    .line 104
    .line 105
    iget-wide v7, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->ownuin:J

    .line 106
    .line 107
    iget-object v9, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->srcId:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->content:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->contentCacheUniKey:Ljava/lang/String;

    .line 112
    .line 113
    iget v12, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->isverified:I

    .line 114
    .line 115
    iget-object v13, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->busi_param:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v14, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->refer:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->isPrivate:Z

    .line 120
    .line 121
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->mediaInfo:LNS_MOBILE_OPERATION/MediaInfo;

    .line 122
    .line 123
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->extendInfo:Ljava/util/Map;

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    move-object/from16 v16, v2

    .line 127
    .line 128
    move-object/from16 v17, v3

    .line 129
    .line 130
    invoke-direct/range {v4 .. v17}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v1, Lcom/qzone/publish/ui/model/a;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/qzone/publish/ui/model/a;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/a;->C(I)Lcom/qzone/publish/ui/model/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-wide v3, v0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 147
    .line 148
    invoke-virtual {v2, v3, v4}, Lcom/qzone/publish/ui/model/a;->d(J)Lcom/qzone/publish/ui/model/a;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->f(Ljava/lang/String;)Lcom/qzone/publish/ui/model/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->x(I)Lcom/qzone/publish/ui/model/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x16

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->c(I)Lcom/qzone/publish/ui/model/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v3, 0x21

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lcom/qzone/publish/ui/model/a;->F(I)Lcom/qzone/publish/ui/model/a;

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->images:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/qzone/publish/utils/c;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-direct {v2, v3, v1, v0, v0}, Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;-><init>(Ljava/util/List;Lcom/qzone/publish/ui/model/a;Lcom/qzone/publish/business/publishqueue/c;Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 186
    .line 187
    :goto_1
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iput v2, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->step:I

    .line 46
    .line 47
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->run()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public setCommentUniKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZonePicCommentTask;->commentUniKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

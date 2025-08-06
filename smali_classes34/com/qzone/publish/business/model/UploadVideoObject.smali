.class public Lcom/qzone/publish/business/model/UploadVideoObject;
.super Lcom/qzone/publish/business/model/UploadObject;
.source "P"


# static fields
.field public static final VODEO_FORMAT_H264:Ljava/lang/String; = "h264"

.field public static final VODEO_FORMAT_H265:Ljava/lang/String; = "h265"

.field public static final VODEO_FORMAT_UNKNOW:Ljava/lang/String; = "unkown"


# instance fields
.field private mCoverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mDuration:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mHasCompressed:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mIsNew:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mIsUploadOrigin:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mOriganlVideoPath:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mSize:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/model/UploadObject;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mTitle:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDesc:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mFlag:I

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDuration:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mSize:J

    .line 13
    .line 14
    iput-object p9, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mCoverUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput p10, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsNew:I

    .line 17
    .line 18
    iput p11, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsUploadOrigin:I

    .line 19
    .line 20
    iput p12, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mHasCompressed:I

    .line 21
    .line 22
    return-void
.end method

.method public static createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/model/UploadVideoObject;
    .locals 14

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v13, Lcom/qzone/publish/business/model/UploadVideoObject;

    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDesc:Ljava/lang/String;

    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mFlag:I

    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    iget-wide v7, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    const/4 v9, 0x0

    iget v10, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 2
    iget-boolean v11, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    iget-boolean v12, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/qzone/publish/business/model/UploadVideoObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;III)V

    return-object v13
.end method

.method public static createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Ljava/lang/String;)Lcom/qzone/publish/business/model/UploadVideoObject;
    .locals 14

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v13, Lcom/qzone/publish/business/model/UploadVideoObject;

    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTitle:Ljava/lang/String;

    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mFlag:I

    iget-wide v5, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    iget-wide v7, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    const/4 v9, 0x0

    iget v10, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 4
    iget-boolean v11, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    iget-boolean v12, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mHasCompressed:Z

    move-object v0, v13

    move-object v3, p1

    invoke-direct/range {v0 .. v12}, Lcom/qzone/publish/business/model/UploadVideoObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;III)V

    return-object v13
.end method

.method public static createListFromLocalShuoshuoVideoInfoList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/business/model/UploadVideoObject;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->createFromShuoshuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/publish/business/model/UploadVideoObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static getVideoForMat(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "unkown"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v1, Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "mime"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-string/jumbo v4, "video"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const-string/jumbo p0, "video/hevc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const-string/jumbo p0, "h265"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_1
    :try_start_1
    const-string/jumbo p0, "video/avc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string/jumbo p0, "h264"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p0

    .line 96
    :try_start_2
    const-string/jumbo v2, "UploadVideoObject"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "get videoMimeType error"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, p0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static getVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "video_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static isRecordVideo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "video_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "3"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "4"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo p1, "4"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string/jumbo p1, "3"

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v0, "video_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getHasCompressed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mHasCompressed:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsNew()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsNew:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsUploadOrigin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsUploadOrigin:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasCompressed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mHasCompressed:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsNew(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsNew:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsUploadOrigin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mIsUploadOrigin:I

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/UploadVideoObject;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

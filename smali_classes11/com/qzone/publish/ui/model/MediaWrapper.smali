.class public Lcom/qzone/publish/ui/model/MediaWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final MEDIA_TYPE_IMAGE:I = 0x0

.field private static final MEDIA_TYPE_VIDEO:I = 0x1


# instance fields
.field public filterId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mImageInfo:Lcom/qzone/util/image/ImageInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mIsVideo2Gif:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoOriginHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoOriginSize:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public photoOriginWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private quality:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public simulateName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public simulateSchema:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoEditBitrate:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public videoOriginBitrate:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 8

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->type:I

    .line 10
    iput-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 11
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanCompressLimitMs()I

    move-result v2

    .line 12
    iget-object v3, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    int-to-long v6, v2

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;ZZ)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->type:I

    .line 17
    iput-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    iput-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 19
    iput-boolean p3, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    return-void
.end method

.method public constructor <init>(Lcom/qzone/util/image/ImageInfo;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    .line 5
    iput v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->type:I

    .line 6
    iput-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mImageInfo:Lcom/qzone/util/image/ImageInfo;

    return-void
.end method

.method public static getVideoShootTime(Landroid/content/Context;Ljava/lang/String;)J
    .locals 10

    .line 1
    const-string/jumbo v0, "getVideoShootTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo p0, "datetaken"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "date_added"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "latitude"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "longitude"

    .line 30
    .line 31
    .line 32
    filled-new-array {v5, v6, p0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v7, "_data = ?"

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    new-array v8, p0, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v8, v1

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 47
    .line 48
    const-string/jumbo v9, "_id DESC LIMIT 1"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v4 .. v9}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p0, "MediaStore query error, cursor is null."

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p1, p0}, Landroid/database/Cursor;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getDouble(I)D

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 p0, 0x2

    .line 89
    invoke-interface {p1, p0}, Landroid/database/Cursor;->isNull(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_0
    move-wide v2, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 p0, 0x3

    .line 102
    invoke-interface {p1, p0}, Landroid/database/Cursor;->isNull(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    :goto_3
    return-wide v2

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_7
    throw p0

    .line 156
    :cond_8
    :goto_4
    return-wide v2
.end method

.method public static toVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 29
    .line 30
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 33
    .line 34
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 53
    .line 54
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->validVideoTime:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoType:I

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsFakeFeed:Z

    .line 72
    .line 73
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isFakeFeed:Z

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->desc:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->shootTime:J

    .line 82
    .line 83
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->perfKey:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->perfKey:Ljava/lang/String;

    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public getImageInfo()Lcom/qzone/util/image/ImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mImageInfo:Lcom/qzone/util/image/ImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->quality:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isImage()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isVideo2Gif()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mIsVideo2Gif:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setQuality(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->quality:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/model/MediaWrapper;->isVideo()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->quality:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mProcessMissionID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setShuoShuoVideoInfo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->mVideoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "MediaWrapper{\n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "materialID=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->materialId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", filterId=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->filterId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", materialName=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->simulateName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", scheme=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/publish/ui/model/MediaWrapper;->simulateSchema:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

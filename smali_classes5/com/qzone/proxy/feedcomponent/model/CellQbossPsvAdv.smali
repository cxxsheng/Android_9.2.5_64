.class public Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field static final BUTTON_TAB:Ljava/lang/String; = "qbossadv_button"

.field static final SUMMARY_TAB:Ljava/lang/String; = "qbossadv_summary"

.field static final TITLE_TAB:Ljava/lang/String; = "qbossadv_title"


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public backgd_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public btnText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public countDownTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendinfo:Ljava/util/Map;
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

.field public float_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mFeedBackgdPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field mFloatPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field public markType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mediatype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public psvAdvType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uniButton:Ljava/lang/String;

.field public uniSummary:Ljava/lang/String;

.field public uniTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mediatype:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->countDownTime:J

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->psvAdvType:I

    .line 19
    .line 20
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->markType:I

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 23
    .line 24
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actiontype:I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actionurl:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method private calculateFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getMediatype()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v1, v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-eq v1, v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    if-eq v1, v4, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_AUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 49
    .line 50
    :goto_0
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v2, v6

    .line 60
    .line 61
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 64
    .line 65
    aput-object p1, v2, v3

    .line 66
    .line 67
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/a;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v4, v1, v0, p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_1
    return-object v4
.end method


# virtual methods
.method public calBackgdPictureInfo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getBackgd_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getBackgd_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calculateFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 18
    .line 19
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->x:I

    .line 20
    .line 21
    sget v4, Lcom/qzone/adapter/feedcomponent/b;->y:I

    .line 22
    .line 23
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFeedBackgdPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 36
    .line 37
    return-void
.end method

.method public calFloatPictureInfo()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getFloat_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getFloat_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calculateFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 18
    .line 19
    sget v3, Lcom/qzone/adapter/feedcomponent/b;->z:I

    .line 20
    .line 21
    sget v4, Lcom/qzone/adapter/feedcomponent/b;->A:I

    .line 22
    .line 23
    iget v5, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFloatPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 36
    .line 37
    return-void
.end method

.method public calPictureInfo()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getPicdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->w:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getPicdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calculateFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 20
    .line 21
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 22
    .line 23
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 24
    .line 25
    invoke-direct {v3, v0, v0, v4, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getPicdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->type:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 41
    .line 42
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 43
    .line 44
    iput-boolean v1, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f:Z

    .line 45
    .line 46
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 47
    .line 48
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 52
    .line 53
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->a:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f:Z

    .line 57
    .line 58
    iget-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    iput-object v0, v2, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 65
    .line 66
    return-void
.end method

.method public calucateText(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "qbossadv_summary"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniSummary:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "qbossadv_title"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniTitle:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "qbossadv_button"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniButton:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public getActiontype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actiontype:I

    .line 2
    .line 3
    return v0
.end method

.method public getActionurl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actionurl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgdPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calBackgdPictureInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFeedBackgdPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    return-object v0
.end method

.method public getBackgd_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->backgd_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBtnText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButtonKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniButton:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountDownString()Ljava/lang/String;
    .locals 6

    .line 5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getCountDownTime()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->getCountDownString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCountDownString(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    long-to-int v0, p1

    .line 1
    div-int/lit16 v1, v0, 0xe10

    const-wide/16 v2, 0xe10

    .line 2
    rem-long/2addr p1, v2

    long-to-int p1, p1

    div-int/lit8 p1, p1, 0x3c

    .line 3
    rem-int/lit8 v0, v0, 0x3c

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v2

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, p1

    const-string/jumbo p1, "{text:\u5012\u8ba1\u65f6 %02d:%02d:%02d,color:#FF707070}"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, "\u6b63\u5728\u8fdb\u884c\u4e2d"

    return-object p1
.end method

.method public getCountDownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->countDownTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtendinfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloatPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calFloatPictureInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFloatPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    return-object v0
.end method

.method public getFloat_picdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->float_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->markType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediatype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mediatype:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicdata()Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->calPictureInfo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 5
    .line 6
    return-object v0
.end method

.method public getPsvAdvType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->psvAdvType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->countDownTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, "\u5012\u8ba1\u65f6:{Text: 00:00:00, color: #FFFFC025}"

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getSummaryKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->uniTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellLeftThumb {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mediaType: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->mediatype:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "picdata : \n"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "title: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->title:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v2, "summary: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->summary:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string/jumbo v2, "countDownTime: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->countDownTime:J

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->backgd_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    const-string/jumbo v2, "backgd_picdata : \n"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->backgd_picdata:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_3
    const-string/jumbo v2, "psvAdvType: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->psvAdvType:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "markType: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->markType:I

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    const-string/jumbo v2, "btnText: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->btnText:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_4
    const-string/jumbo v2, "actiontype: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actiontype:I

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actionurl:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    const-string/jumbo v2, "actionurl: "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->actionurl:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    const-string/jumbo v2, "extendinfo : \n"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;->extendinfo:Ljava/util/Map;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :cond_6
    const-string/jumbo v1, "}"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

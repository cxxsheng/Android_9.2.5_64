.class public Lcom/qzone/component/banner/OperationAdsBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field public C:Z

.field public D:Z

.field private E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private F:F

.field private G:Lcom/qzone/feed/business/model/a;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private J:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Lcom/qzone/widget/AsynAutoGifImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->D:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->E:Ljava/util/HashSet;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->F:F

    .line 16
    .line 17
    return-void
.end method

.method private A()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->C:Z

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key1"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "adbanner"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "----jump url:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "OperationAdsBanner"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "----schemeUrl url:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    new-instance v2, Lwo/g;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v2, v3}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v2, Lwo/g;->b:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v2, Lwo/g;->g:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/qzone/component/banner/OperationAdsBanner;->e()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 135
    .line 136
    iget-wide v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {v1, v3, v0, v2, v0}, Lcom/qzone/component/banner/util/a;->b(IIZLjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/OperationAdsBanner;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/OperationAdsBanner;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->F:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/qzone/component/banner/OperationAdsBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/OperationAdsBanner;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const v0, 0x7f0a3f12

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const v0, 0x7f0a3f09

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    new-instance p1, Lcom/qzone/component/banner/OperationAdsBanner$a;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/OperationAdsBanner$a;-><init>(Lcom/qzone/component/banner/OperationAdsBanner;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->H:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    new-instance p1, Lcom/qzone/component/banner/OperationAdsBanner$b;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/OperationAdsBanner$b;-><init>(Lcom/qzone/component/banner/OperationAdsBanner;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->I:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 52
    .line 53
    new-instance p1, Lcom/qzone/component/banner/OperationAdsBanner$c;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/OperationAdsBanner$c;-><init>(Lcom/qzone/component/banner/OperationAdsBanner;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->J:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->F:F

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->f()Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "BUG_NULL_BANNER_BG"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "OperationAdsBanner image uninitialized."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p1, p1, Lcom/qzone/reborn/feedx/activity/QZoneFriendFeedXActivity;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->D:Z

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const-string/jumbo v0, "OperationAdsBanner"

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-boolean p1, p1, Lcom/qzone/feed/business/model/a;->q:Z

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/component/banner/OperationAdsBanner;->e()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v3, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 106
    .line 107
    iget-wide v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 108
    .line 109
    invoke-static {p1, v1, v3, v4}, Lcom/qzone/component/banner/util/a;->d(IZJ)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 113
    .line 114
    iput-boolean v2, p1, Lcom/qzone/feed/business/model/a;->q:Z

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "just exposed:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "has already exposed:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    iput-boolean v2, p0, Lcom/qzone/component/banner/OperationAdsBanner;->D:Z

    .line 173
    .line 174
    :cond_4
    :goto_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->G:Lcom/qzone/feed/business/model/a;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->hasCloseButton:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner;->H:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 29
    .line 30
    :cond_2
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    const-string/jumbo v2, "gif"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 78
    .line 79
    new-instance v1, Lcom/qzone/component/banner/OperationAdsBanner$d;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/OperationAdsBanner$d;-><init>(Lcom/qzone/component/banner/OperationAdsBanner;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner;->J:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->m:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v0, Lcom/qzone/widget/FeedImageView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Lcom/qzone/widget/FeedImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/component/banner/OperationAdsBanner;->I:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    return-void
.end method

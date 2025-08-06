.class public Lcom/qzone/cover/ui/QzoneDynamicCoverController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/qzone/common/event/IObserver$main;


# static fields
.field private static E:Ljava/lang/String;

.field private static F:I


# instance fields
.field private C:Z

.field private D:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/os/Handler;

.field private f:Landroid/widget/ImageView;

.field private h:F

.field private i:Landroid/content/Context;

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QzoneQuickReplaceCoverUrl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/show/quickReplaceCover?_wv=131072&_fv=0"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QzoneCover"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->E:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QzoneDynamicCoverAnimateTime"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x19

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->F:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->C:Z

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController$1;-><init>(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->D:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->i:Landroid/content/Context;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p3, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->e:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    const/high16 p2, 0x44340000    # 720.0f

    .line 48
    .line 49
    div-float/2addr p1, p2

    .line 50
    iput p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->h:F

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x1

    .line 57
    new-array p3, p2, [I

    .line 58
    .line 59
    aput p2, p3, v0

    .line 60
    .line 61
    const-string/jumbo p2, "Cover"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, p2, p3}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/cover/ui/QzoneDynamicCoverController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/cover/ui/QzoneDynamicCoverController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->m:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/cover/ui/QzoneDynamicCoverController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private h(Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-interface {v0, v2, p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-interface {p1, p2, p3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->loadAndShowFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget p3, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->h:F

    .line 85
    .line 86
    invoke-interface {p1, p2, p3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-object p3, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->D:Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;

    .line 98
    .line 99
    invoke-interface {p1, p2, p3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setDrawableLoadedListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    return-object p1
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    const/16 v3, 0x12e

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->i:Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "url"

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "fromQZone"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->i:Landroid/content/Context;

    .line 44
    .line 45
    instance-of v2, v1, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v1, Landroid/app/Activity;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->release(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->stop(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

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
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->restartAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    const/16 v3, 0x12e

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->F:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->h(Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEventUIThread type = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QzoneDynamicCoverController"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "Cover"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "link"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v2, "duration"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v2, v0

    .line 83
    iput-wide v2, p0, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->m:J

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " qboss json parse error "

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string/jumbo p1, " resData = null "

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->i()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/cover/ui/QzoneDynamicCoverController;->j()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

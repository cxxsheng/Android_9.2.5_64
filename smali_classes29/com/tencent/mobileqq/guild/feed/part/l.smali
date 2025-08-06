.class public Lcom/tencent/mobileqq/guild/feed/part/l;
.super Lcom/tencent/mobileqq/guild/feed/part/d;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

.field private e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

.field private f:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private final m:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 5
    .line 6
    const v1, 0x7f0a24ce

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->m:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/feed/part/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->h9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/guild/feed/part/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->p9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/guild/feed/part/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->f:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/mobileqq/guild/feed/part/l;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/mobileqq/guild/feed/part/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/mobileqq/guild/feed/part/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b9(Lcom/tencent/mobileqq/guild/feed/part/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->j9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->q9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/mobileqq/guild/feed/part/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->r9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private g9()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->E:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "closeGalleryFragment="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "TM-GuildFeedGalleryAnimPart"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_0
    return v1
.end method

.method private h9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/j;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPageCloseEvent;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/event/GuildFeedGalleryPageCloseEvent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private i9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->j9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private j9(Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->m:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->f:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/part/i;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/feed/part/i;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;->l(Landroid/view/View;Lcom/tencent/richframework/widget/drag/RFWDragLayout;Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;ILjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k9(Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getOpenType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;->getScale()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float p1, p1, v0

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->i9()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->q9(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private l9(Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getOpenType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;->getScale()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-double v0, v0

    .line 38
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpl-double v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;->getScale()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr p1, v0

    .line 54
    const v0, 0x44da2000    # 1745.0f

    .line 55
    .line 56
    .line 57
    sub-float/2addr p1, v0

    .line 58
    float-to-int p1, p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x37

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private m9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->f:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/l$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/l$a;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->i0(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private n9()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TM-GuildFeedGalleryAnimPart"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "getActivity() == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "intent == null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v4, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getEnterPos()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->D:I

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "init, position="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->C:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, " dataSize="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->D:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :cond_2
    const-string/jumbo v0, "GalleryInitBean is empty"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v1
.end method

.method private o9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragHorizontal(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragVertical(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableChangeWindowBg(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/l$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/l$b;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setOnDragListener(Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/l$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/l$c;-><init>(Lcom/tencent/mobileqq/guild/feed/part/l;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setDragInterceptDelegate(Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 44
    .line 45
    const-string/jumbo v1, "em_sgrp_view_quit"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic p9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->g9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "finishActivityWithoutAnim closeFragment="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TM-GuildFeedGalleryAnimPart"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/event/ShowFeedPicEvent;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/event/ShowFeedPicEvent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->f9()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private q9(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_view_quit_type"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "clck"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 20
    .line 21
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private r9(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TM-GuildFeedGalleryAnimPart"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "updateEnterRect mGalleryInitBean == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getTransitionBeanCreatorKey()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "updateEnterRect CreatorKey="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->getTransitionBeanCreator(I)Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "updateEnterRect creator == null"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;->generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "updateEnterRect mTransitionBean == null"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->getEnterViewRect()Lcom/tencent/biz/richframework/animation/transition/TransitionRect;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "updateEnterRect sourceRect == null"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    float-to-int v1, v1

    .line 120
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->setLeft(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    int-to-float v1, v1

    .line 128
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    float-to-int v1, v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->setTop(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getRight()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    float-to-int v1, v1

    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->setRight(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getBottom()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    float-to-int v0, v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->setBottom(I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getLeft()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v2, v1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getTop()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v3, v1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v4, v1

    .line 185
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-float v5, v1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionRect;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-float v6, p1

    .line 195
    const/4 v7, -0x1

    .line 196
    const/4 v8, -0x1

    .line 197
    const/4 v9, -0x1

    .line 198
    const/4 v10, -0x1

    .line 199
    move-object v1, v0

    .line 200
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;-><init>(FFFFFIIII)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->m:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;->p(Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "message_page_close"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    instance-of p1, p2, Lyt1/c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->i9()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->q9(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->i9()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/l;->q9(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1e2b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a260c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->h:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a157c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->d:Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 32
    .line 33
    const v0, 0x7f0a2485

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->f:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->i:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->n9()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->m9()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/l;->o9()V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v1, -0x1000000

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/theme/a;->e(Landroid/view/Window;I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/l;->m:Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildOldGalleryAnimHelper;->i(Landroid/app/Activity;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->k9(Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleFingerUpEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/l;->l9(Lcom/tencent/mobileqq/guild/feed/detail/event/GalleryPicScaleChangeEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;,
        Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;

.field private D:Z

.field private E:I

.field private F:Z

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/ams/mosaic/f$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private I:F

.field private J:F

.field private K:I

.field private final L:Landroid/os/Handler;

.field private final M:Ljava/lang/Runnable;

.field private N:Z

.field private final d:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

.field private final f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:[Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->j()Lcom/tencent/ams/mosaic/f$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "full"

    .line 3
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->i:Ljava/lang/String;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->D:Z

    const/16 v1, 0x578

    .line 5
    iput v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->E:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->F:Z

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->L:Landroid/os/Handler;

    .line 8
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$1;

    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)V

    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->M:Ljava/lang/Runnable;

    .line 9
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->H:Lcom/tencent/ams/mosaic/f$c;

    const/16 p2, 0x30

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->I:F

    const/16 p2, 0x8

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->J:F

    .line 12
    new-instance p2, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p2, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    const p1, 0xff00

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)V

    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 15
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->j()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Lcom/tencent/ams/mosaic/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->H:Lcom/tencent/ams/mosaic/f$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->C:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h:[Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    return p1
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->D:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->L:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->M:Ljava/lang/Runnable;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->E:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;->c:F

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2, v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 27
    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x50

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    float-to-int v1, v1

    .line 41
    const/4 v2, -0x2

    .line 42
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x51

    .line 46
    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->l()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->m()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "center"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->J:F

    .line 31
    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->I:F

    .line 45
    .line 46
    float-to-int v3, v2

    .line 47
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 48
    .line 49
    float-to-int v2, v2

    .line 50
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->e([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h:[Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    array-length v1, v0

    .line 102
    :cond_2
    if-lez v1, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->F:Z

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 112
    .line 113
    add-int/lit8 v2, v1, 0x2

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->setCount(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->setCount(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->D:Z

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->l()V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public k(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->N:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->D:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->f:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->L:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->M:Ljava/lang/Runnable;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->E:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->N:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->L:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->M:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->N:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    array-length v0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v2, 0x1

    .line 49
    add-int/2addr v0, v2

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 53
    .line 54
    invoke-virtual {p1, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->c(IFI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->K:I

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onPageSelected position:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ", realPosition:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "ImageGalleryView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/IndicatorView;->d(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setAutoScroll(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->D:Z

    .line 18
    .line 19
    return-void
.end method

.method public setAutoScrollInterval(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-lez p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->E:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->H:Lcom/tencent/ams/mosaic/f$c;

    .line 17
    .line 18
    return-void
.end method

.method public setInfiniteLoop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->F:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->C:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;

    .line 18
    .line 19
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setPageMargin(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->J:F

    .line 31
    .line 32
    return-void
.end method

.method public setScaleType(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->G:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setSideExposeWidth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->I:F

    .line 31
    .line 32
    return-void
.end method

.method public setSrcList([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->h:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

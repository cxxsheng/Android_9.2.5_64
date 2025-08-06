.class public Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/container/pager/Pager;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;,
        Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private E:I

.field private F:Z

.field private final G:Landroid/os/Handler;

.field private final H:Ljava/lang/Runnable;

.field private final e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

.field private final f:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;

.field private final h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

.field private i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    const/16 p2, 0x465

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->E:I

    .line 47
    .line 48
    new-instance p2, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->G:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/c;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->H:Ljava/lang/Runnable;

    .line 65
    .line 66
    new-instance p2, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$c;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 72
    .line 73
    sget-object p3, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;->VERTICAL:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setOrientation(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager$Orientation;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;

    .line 79
    .line 80
    invoke-direct {p3, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->f:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;

    .line 84
    .line 85
    invoke-virtual {p2, v1, p3}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    invoke-direct {p1, p0, p3}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$a;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;->getCount()I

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->s()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->scrollToPage(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic B(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->z(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic C()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic E(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->C:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setOffscreenPageLimit(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->f:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/c;->g(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic v(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->B(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 19
    .line 20
    const-string/jumbo v1, "FrameContainer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Frame_Page_Container"

    .line 24
    .line 25
    .line 26
    const/high16 v3, -0x40800000    # -1.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->createComponent(Ljava/lang/String;Ljava/lang/String;FF)Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/Container;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/Container;->addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->setParent(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->onAddedToParent()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    return-void
.end method


# virtual methods
.method public addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "PagerContainerImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "addChild failed: child is null"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->i:Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;

    .line 53
    .line 54
    :cond_2
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->G:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAddedToParent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onAddedToParent()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setCurrentItem(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->s()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->getChildren()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->C:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setCurrentItem(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->startLoop()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onPageSelected: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PagerContainerImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->D:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->D:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v2, v3

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onRemovedFromParent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->stopLoop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->onRemovedFromParent()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public scrollToPage(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "scrollToPage position: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", animated: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "PagerContainerImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setCurrentItem(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setAutoScrollInterval(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setAutoScrollInterval: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PagerContainerImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->E:I

    .line 41
    .line 42
    return-void
.end method

.method public setOnPageSelectListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->D:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 18
    .line 19
    return-void
.end method

.method public setPageSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setPageSize: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PagerContainerImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->m:I

    .line 41
    .line 42
    return-void
.end method

.method public setScroller(I[F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    array-length v0, p2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget v1, p2, v1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget v2, p2, v2

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, p2, v3

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    aget p2, p2, v4

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, p2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/a;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v1, v2, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/a;-><init>(Landroid/content/Context;ILandroid/view/animation/Interpolator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/viewpager/OrientedViewPager;->setScroller(Landroid/widget/Scroller;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setStackSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setStackSize: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PagerContainerImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-le p1, v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/d;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/d;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public startAutoScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PagerContainerImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startAutoScroll"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->startLoop()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public startLoop()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->m:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->G:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->H:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->E:I

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->F:Z

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public stopAutoScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PagerContainerImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stopAutoScroll"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->stopLoop()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public stopLoop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->F:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->G:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->H:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->F:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "PagerContainerImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

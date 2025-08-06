.class public Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

.field private final e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

.field private f:Llm2/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->i()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Llm2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->f:Llm2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$c;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private e(Llm2/b;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Llm2/b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Llm2/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkChannel(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Llm2/b;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Llm2/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Llm2/b;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Llm2/b;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Llm2/b;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setPkgSizeStr(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setBusinessChannel(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setSubscribeSource(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "{\"ext_module\":\"92201\",\"ext_sub_module\":\"92201\"}"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private f(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private h()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setUiStyle(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setBgCorner(F)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setTextSize(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextContentFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->f(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;)Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d()Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomBgAndFgColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private i()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;->createButton(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 18
    .line 19
    instance-of v1, v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getTipsView()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public c(Llm2/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->f:Llm2/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e(Llm2/b;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setDataBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->h()Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setUiBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->update()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->addEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->e:Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$d;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

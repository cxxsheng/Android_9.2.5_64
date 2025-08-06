.class public final Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;
.super Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001&B\u0011\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005B\u001b\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B#\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u0014H\u0002J\u0012\u0010\u0017\u001a\u00020\u00012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0002J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002J\u0008\u0010\u001c\u001a\u00020\u0014H\u0016J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010 \u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010#\u001a\u00020\u00142\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;",
        "Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;",
        "Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mAnimConfigChangeRunnable",
        "Ljava/lang/Runnable;",
        "mLoadingIcon",
        "Landroid/widget/ImageView;",
        "mStartTimeOutRunnable",
        "mTitleView",
        "Landroid/widget/TextView;",
        "doRealHide",
        "",
        "hide",
        "init",
        "initUIData",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "loadAnim",
        "quitGame",
        "requestHideFromJavaScript",
        "setProgressInt",
        "v",
        "",
        "setProgressTxt",
        "s",
        "",
        "show",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_ANIM_URL:Ljava/lang/String; = "https://downv6.qq.com/innovate/guild/cover_info/qbox_loading.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOADING_TIME_OUT:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "QBoxMiniLoadingView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAnimConfigChangeRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLoadingIcon:Landroid/widget/ImageView;

.field private final mStartTimeOutRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->Companion:Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/a;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mAnimConfigChangeRunnable:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/b;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/a;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mAnimConfigChangeRunnable:Ljava/lang/Runnable;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/b;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/a;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mAnimConfigChangeRunnable:Ljava/lang/Runnable;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/mini/qbox/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/qbox/b;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->requestHideFromJavaScript$lambda$2(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable$lambda$3(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->init$lambda$0(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mAnimConfigChangeRunnable$lambda$1(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doRealHide()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final init()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniCustomViewService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniCustomViewService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/api/IMiniCustomViewService;->registerMetaRoomLoadingView(Lcom/tencent/mobileqq/mini/api/ui/ICustomMiniLoadingView;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7b060055

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const v0, 0x7b050164

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "findViewById(R.id.txt_loading_title)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mTitleView:Landroid/widget/TextView;

    .line 46
    .line 47
    const v0, 0x7b05004a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "findViewById(R.id.img_qbox_loading_icon)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mLoadingIcon:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->loadAnim()V

    .line 65
    .line 66
    .line 67
    const v0, 0x7b050047

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/mini/qbox/d;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/qbox/d;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->setProgressInt(F)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final init$lambda$0(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->quitGame()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final loadAnim()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x36b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mLoadingIcon:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "mLoadingIcon"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->getWidthDP()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->getHeightDP()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mLoadingIcon:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v2

    .line 65
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->getLoadingAnimUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v6, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    move v6, v5

    .line 86
    :goto_1
    const-string/jumbo v7, "QBoxMiniLoadingView"

    .line 87
    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    const-string/jumbo v1, "config url is empty"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "https://downv6.qq.com/innovate/guild/cover_info/qbox_loading.png"

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->getWidthDP()F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/qbox/QBoxConfBean;->getHeightDP()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "anim url is "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, ", width is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ", height is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, " "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-boolean v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 158
    .line 159
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 160
    .line 161
    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mLoadingIcon:Landroid/widget/ImageView;

    .line 173
    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v2, v1

    .line 181
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private static final mAnimConfigChangeRunnable$lambda$1(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "AnimConfigChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QBoxMiniLoadingView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->loadAnim()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final mStartTimeOutRunnable$lambda$3(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "loadingTimeout cost"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QBoxMiniLoadingView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->doRealHide()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final quitGame()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "quitGame"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QBoxMiniLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final requestHideFromJavaScript$lambda$2(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->doRealHide()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 0

    .line 1
    return-void
.end method

.method public initUIData(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public requestHideFromJavaScript()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestHideFromJavaScript"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QBoxMiniLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/qbox/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/qbox/c;-><init>(Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setProgressInt(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgressTxt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "show"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QBoxMiniLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/qbox/QBoxMiniLoadingView;->mStartTimeOutRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v0, 0x7530

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

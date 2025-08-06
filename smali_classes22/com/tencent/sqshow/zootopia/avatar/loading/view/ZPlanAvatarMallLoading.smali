.class public final Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
.implements Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 W2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001+B7\u0008\u0007\u0012\u0006\u0010Q\u001a\u00020P\u0012\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010R\u0012\u0008\u0008\u0002\u0010T\u001a\u00020\u0006\u0012\u0006\u00107\u001a\u00020\u0006\u0012\u0006\u0010;\u001a\u000208\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0003J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0006H\u0016J\n\u0010 \u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010!\u001a\u00020\u001fH\u0016J\u0012\u0010#\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0006H\u0016J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0006H\u0016J\u0018\u0010+\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0016J\n\u0010,\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010.\u001a\u00020-H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0010\u00103\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0016J\u0008\u00104\u001a\u00020\u0004H\u0016R\u0016\u00107\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010A\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010@R\u0016\u0010B\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00106R\u0016\u0010D\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010CR\u0016\u0010F\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010H\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR&\u0010M\u001a\u0012\u0012\u0004\u0012\u0002010Ij\u0008\u0012\u0004\u0012\u000201`J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010C\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;",
        "",
        "A",
        "",
        "k",
        "l",
        "z",
        "x",
        "p",
        "B",
        "y",
        "g",
        "u",
        "w",
        "Landroid/animation/ObjectAnimator;",
        "i",
        "r",
        "h",
        "pauseAnim",
        "resumeAnim",
        "destroy",
        "Landroid/view/ViewGroup;",
        "getView",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "listener",
        "setCloseListener",
        "progress",
        "setProgress",
        "Landroid/view/View;",
        "getCloseIcon",
        "t",
        "Landroid/view/View$OnClickListener;",
        "setOnLoadingClickListener",
        "targetState",
        "setSwitchState",
        "styleMode",
        "setStyleMode",
        "avatarRecorderType",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "res",
        "a",
        "n",
        "",
        "m",
        "",
        "v",
        "Lcom/tencent/sqshow/zootopia/scene/component/c;",
        "originHandler",
        "q",
        "j",
        "d",
        "I",
        "mStyleMode",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "e",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "mEngineType",
        "Lq94/n;",
        "f",
        "Lq94/n;",
        "mBinding",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "mCloseListener",
        "mCurrentProgress",
        "Z",
        "mRecordAvatarCanShow",
        "C",
        "mRecordAvatarIsShowing",
        "D",
        "mPageDataIsError",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "E",
        "Ljava/util/HashSet;",
        "mPageDataRetryHandlerSet",
        "F",
        "enableSecondLoading",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V",
        "G",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Z

.field private E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/sqshow/zootopia/scene/component/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private d:I

.field private final e:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lq94/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->G:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mEngineType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput p4, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 4
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->e:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lq94/n;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lq94/n;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 6
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->E:Ljava/util/HashSet;

    .line 7
    const-class p2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableFilamentPortalSecondLoading()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->F:Z

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->l()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->u()V

    .line 11
    iget p2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    invoke-virtual {p0, p2}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->setStyleMode(I)V

    .line 12
    iget-object v0, p1, Lq94/n;->d:Lcom/tencent/image/URLImageView;

    .line 13
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_dark.png"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "https://static-res.qq.com/static-res/zplan/background/zplan_bg_light.png"

    :goto_0
    move-object v1, p1

    const-string/jumbo p1, "_init_$lambda$0"

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f08361c

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->v(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 16
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->A()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;)V

    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 17
    .line 18
    const-string/jumbo v1, "ZPlanAvatarMallLoading"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/dresskey/b;->l(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lix4/b;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v1, v0, Lix4/b;->b:Lvv4/h;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lvv4/h;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lfa4/e;->a:Lfa4/e;

    .line 48
    .line 49
    iget-object v0, v0, Lix4/b;->b:Lvv4/h;

    .line 50
    .line 51
    iget-object v0, v0, Lvv4/h;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "it.dressKey.dressKey"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v0, v3}, Lfa4/e;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_0
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->F:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 77
    .line 78
    iget-object v1, v1, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 90
    .line 91
    iget-object v3, v3, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iput-object v3, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 112
    .line 113
    iget-object v1, v1, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 119
    .line 120
    iget-object v1, v1, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_1
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/n;->i:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->i:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->o(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->s(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.loadingInfoArea"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$adjustAvatarLoadingBottomMargin$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->h(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->E:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/sqshow/zootopia/scene/component/c;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/scene/component/c;->bd()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->E:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->r()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final i()Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/n;->c:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "currentAlpha :"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZPlanAvatarMallLoading"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 35
    .line 36
    iget-object v1, v1, Lq94/n;->c:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput v0, v2, v4

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    aput v0, v2, v3

    .line 47
    .line 48
    const-string/jumbo v0, "alpha"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/sqshow/zootopia/utils/ui/a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/utils/ui/a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "anim"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private final k()I
    .locals 3
    .annotation runtime Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/AvatarRecordType;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    :cond_1
    :goto_0
    return v2
.end method

.method private final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "initRecordAvatar is not ue engine!"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZPlanAvatarMallLoading"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->k()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->b(I)Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;->m(Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/f;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/f;-><init>(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final o(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V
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
    const-string/jumbo v0, "begin checkRecordRes"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ZPlanAvatarMallLoading"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->k()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->b(I)Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "end checkRecordRes"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 7
    .line 8
    iget-object v0, v0, Lq94/n;->e:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 14
    .line 15
    iget-object v0, v0, Lq94/n;->f:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanPageDataErrorHintView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/g;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/g;-><init>(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->F:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->e:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->FILAMENT:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 39
    .line 40
    iget-object v2, v2, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 46
    .line 47
    iget-object v2, v2, Lq94/n;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 54
    .line 55
    iget-object v2, v2, Lq94/n;->f:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanPageDataErrorHintView;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 61
    .line 62
    iget-object v1, v1, Lq94/n;->f:Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanPageDataErrorHintView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final s(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "refreshLoadingUIImpl mRecordAvatarCanShow:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanAvatarMallLoading"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 29
    .line 30
    iget-object v0, v0, Lq94/n;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableBottomLoadingHint()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 45
    .line 46
    iget-object v0, v0, Lq94/n;->g:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 53
    .line 54
    iget-object v0, v0, Lq94/n;->g:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->r()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const v2, 0x77070289

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 13
    .line 14
    iget-object v0, v0, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 39
    .line 40
    iget-object v0, v0, Lq94/n;->h:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "refreshUILayout mStyleMode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanAvatarMallLoading"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->C:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->l()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/zplan/record/model/ZPlanRecordResource;)V
    .locals 5
    .param p2    # Lcom/tencent/zplan/record/model/ZPlanRecordResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRecordRes avatarRecorderType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", selfRecorderType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " res:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ZPlanAvatarMallLoading"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eq v0, p1, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p1, Lha4/a;->a:Lha4/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lha4/a;->a()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 78
    .line 79
    iput-boolean v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 82
    .line 83
    iget-object p1, p1, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x0

    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    new-instance p1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "key_double_bitmap"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$b;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading$b;-><init>(Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m:Z

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 134
    .line 135
    iget-object v0, v0, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 141
    .line 142
    iget-object p1, p1, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iput-boolean v3, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m:Z

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->f:Lq94/n;

    .line 157
    .line 158
    iget-object v1, v1, Lq94/n;->b:Lcom/tencent/image/URLImageView;

    .line 159
    .line 160
    const-string/jumbo v2, "mBinding.avatarIcon"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_3

    .line 171
    .line 172
    const-string/jumbo p2, ""

    .line 173
    .line 174
    .line 175
    :cond_3
    const-string/jumbo v2, "option"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->u(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Lcom/tencent/image/URLDrawableDownListener;)Lcom/tencent/image/URLDrawable;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->m:Z

    .line 186
    .line 187
    const-string/jumbo p1, "onRecordRes invalid res"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->u()V

    .line 194
    .line 195
    .line 196
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarMallLoading"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->a:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/e;->d(Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/sqshow/dresskey/b;->a:Lcom/tencent/sqshow/dresskey/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/dresskey/b;->l(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lix4/b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lix4/b;->b:Lvv4/h;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lvv4/h;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lfa4/e;->a:Lfa4/e;

    .line 43
    .line 44
    iget-object v0, v0, Lix4/b;->b:Lvv4/h;

    .line 45
    .line 46
    iget-object v0, v0, Lvv4/h;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "it.dressKey.dressKey"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lfa4/e;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public getCloseIcon()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->i()Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public pauseAnim()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pauseAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarMallLoading"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(Lcom/tencent/sqshow/zootopia/scene/component/c;)Z
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->D:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->E:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->r()V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public resumeAnim()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resumeAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarMallLoading"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCloseListener(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->h:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 8
    .line 9
    return-void
.end method

.method public setOnLoadingClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->p()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->i:I

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setStyleMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->d:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->y()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->x()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSwitchState(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/loading/view/ZPlanAvatarMallLoading;->C:Z

    .line 2
    .line 3
    return v0
.end method

.class public final Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;
.implements Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 E2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001(B\'\u0008\u0007\u0012\u0006\u0010?\u001a\u00020>\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u000bH\u0016J\u0008\u0010\u001f\u001a\u00020\u000bH\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0007H\u0016J\u0018\u0010(\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010*\u001a\u00020\rH\u0016R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00106R\u0016\u0010:\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00109R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00109R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00106\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/d;",
        "",
        "p",
        "x",
        "",
        "targetState",
        "y",
        "h",
        "Landroid/view/View;",
        "o",
        "",
        "delay",
        "r",
        "w",
        "Landroid/animation/ObjectAnimator;",
        "l",
        "i",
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
        "getCloseIcon",
        "t",
        "Landroid/view/View$OnClickListener;",
        "setOnLoadingClickListener",
        "setSwitchState",
        "styleMode",
        "setStyleMode",
        "avatarRecorderType",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "res",
        "a",
        "n",
        "m",
        "Ljm3/am;",
        "d",
        "Ljm3/am;",
        "mBinding",
        "e",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;",
        "mCloseListener",
        "",
        "f",
        "Ljava/lang/String;",
        "mLoadingTextHint",
        "I",
        "mCurrentProgress",
        "",
        "Z",
        "mAvatarAreaIsShowing",
        "mRecordAvatarCanShow",
        "C",
        "mState",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "D",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private final d:Ljm3/am;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->D:Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Ljm3/am;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/am;

    move-result-object p1

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 6
    sget-object p3, Lfa4/c;->a:Lfa4/c;

    invoke-virtual {p3}, Lfa4/c;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->f:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->C:I

    .line 8
    iget-object p2, p1, Ljm3/am;->h:Landroid/widget/ImageView;

    new-instance p3, Llj3/b;

    invoke-direct {p3, p0}, Llj3/b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p1, Ljm3/am;->q:Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/control/LoadingPanelControlView;->l()V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 p1, 0x3e8

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->r(J)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->f(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->u(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->k(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->z(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->e:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;->onCloseClick(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)Ljm3/am;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->o()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, v0

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 41
    .line 42
    iget-object v0, v0, Ljm3/am;->t:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 55
    .line 56
    iget-object p1, p1, Ljm3/am;->t:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final i()Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/am;->k:Landroid/widget/LinearLayout;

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
    const-string/jumbo v2, "ZPlanAvatarLoadingV2"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 35
    .line 36
    iget-object v1, v1, Ljm3/am;->k:Landroid/widget/LinearLayout;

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
    const/4 v0, 0x0

    .line 45
    aput v0, v2, v3

    .line 46
    .line 47
    const-string/jumbo v0, "alpha"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/sqshow/zootopia/utils/ui/a;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/utils/ui/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Llj3/d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Llj3/d;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "anim"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private static final k(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;Landroid/animation/ValueAnimator;)V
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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 26
    .line 27
    iget-object v0, v0, Ljm3/am;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 33
    .line 34
    iget-object p0, p0, Ljm3/am;->r:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final l()Landroid/animation/ObjectAnimator;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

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
    const-string/jumbo v2, "currentAlpha :"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZPlanAvatarLoadingV2"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput v0, v1, v3

    .line 38
    .line 39
    const-string/jumbo v0, "alpha"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/sqshow/zootopia/utils/ui/a;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/utils/ui/a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "anim"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private final o()Landroid/view/View;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->CARD_TOP_LIST:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->getCache(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Landroid/view/View;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lw94/u;->a:Lw94/u$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "context"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Lw94/u$a;->d(Landroid/content/Context;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 29
    .line 30
    iget-object v0, v0, Ljm3/am;->i:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 36
    .line 37
    iget-object v0, v0, Ljm3/am;->c:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 44
    .line 45
    iget-object v0, v0, Ljm3/am;->i:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 51
    .line 52
    iget-object v0, v0, Ljm3/am;->c:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private final r(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llj3/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llj3/c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic s(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->r(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->w()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->C:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "refreshLoadingUIImpl mState:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", mRecordAvatarCanShow:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZPlanAvatarLoadingV2"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->C:I

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 50
    .line 51
    iget-object v0, v0, Ljm3/am;->c:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 57
    .line 58
    iget-object v0, v0, Ljm3/am;->i:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 67
    .line 68
    iget-object v0, v0, Ljm3/am;->c:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 74
    .line 75
    iget-object v0, v0, Ljm3/am;->i:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i:Z

    .line 81
    .line 82
    :goto_0
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableBottomLoadingHint()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 93
    .line 94
    iget-object v1, v1, Ljm3/am;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 101
    .line 102
    iget-object v1, v1, Ljm3/am;->j:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableCenterLoadingTips()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 114
    .line 115
    iget-object v0, v0, Ljm3/am;->n:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 121
    .line 122
    iget-object v0, v0, Ljm3/am;->o:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 128
    .line 129
    iget-object v0, v0, Ljm3/am;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 136
    .line 137
    iget-object v0, v0, Ljm3/am;->n:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 143
    .line 144
    iget-object v0, v0, Ljm3/am;->o:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 150
    .line 151
    iget-object v0, v0, Ljm3/am;->l:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->h:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "%"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 22
    .line 23
    iget-object v1, v1, Ljm3/am;->l:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 29
    .line 30
    iget-object v0, v0, Ljm3/am;->m:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->h:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final y(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->C:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    invoke-static {p0, v4, v5, v1, v3}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->s(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;JILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 21
    .line 22
    iget-object v0, v0, Ljm3/am;->u:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v0, v3

    .line 36
    :goto_1
    const/4 v1, 0x2

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v4, 0x413b3333    # 11.7f

    .line 46
    .line 47
    .line 48
    :goto_2
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 49
    .line 50
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 51
    .line 52
    iget-object v0, v0, Ljm3/am;->f:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v4, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    :cond_5
    if-nez v3, :cond_6

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    if-ne p1, v1, :cond_7

    .line 69
    .line 70
    const v0, 0x4230cccd    # 44.2f

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const v0, 0x414ccccd    # 12.8f

    .line 75
    .line 76
    .line 77
    :goto_4
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 78
    .line 79
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 80
    .line 81
    iget-object v0, v0, Ljm3/am;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-ne p1, v1, :cond_8

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    const/16 v2, 0x8

    .line 87
    .line 88
    :goto_6
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Llj3/a;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Llj3/a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;I)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->h(I)V

    .line 8
    .line 9
    .line 10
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
    const-string/jumbo p1, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onRecordRes res:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "ZPlanAvatarLoadingV2"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lha4/a;->a:Lha4/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lha4/a;->a()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 53
    .line 54
    iput-boolean v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseSharpPAnimImage:Z

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    new-instance p1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "key_double_bitmap"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$c;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m:Z

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 99
    .line 100
    iget-object v0, v0, Ljm3/am;->e:Lcom/tencent/image/URLImageView;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 106
    .line 107
    iget-object p1, p1, Ljm3/am;->e:Lcom/tencent/image/URLImageView;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m:Z

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 122
    .line 123
    iget-object v0, v0, Ljm3/am;->e:Lcom/tencent/image/URLImageView;

    .line 124
    .line 125
    const-string/jumbo v1, "mBinding.avatarIcon"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_1

    .line 136
    .line 137
    const-string/jumbo p2, ""

    .line 138
    .line 139
    .line 140
    :cond_1
    const-string/jumbo v1, "option"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p2, v2, p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->u(Lcom/tencent/image/URLImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Lcom/tencent/image/URLDrawableDownListener;)Lcom/tencent/image/URLDrawable;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->m:Z

    .line 151
    .line 152
    const-string/jumbo p1, "onRecordRes invalid res"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 p1, 0x0

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->s(Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;JILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarLoadingV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 12
    .line 13
    iget-object v0, v0, Ljm3/am;->g:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCloseIcon()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/am;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.loadingBackIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$a;->b(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->i()Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->l()Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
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
    const-string/jumbo v2, "ZPlanAvatarLoadingV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 12
    .line 13
    iget-object v0, v0, Ljm3/am;->g:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Lcom/tencent/sqshow/zootopia/scene/component/c;)Z
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/scene/component/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$a;->a(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;Lcom/tencent/sqshow/zootopia/scene/component/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
    const-string/jumbo v2, "ZPlanAvatarLoadingV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 12
    .line 13
    iget-object v0, v0, Ljm3/am;->g:Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/anim/ZPlanLoadingAnimView;->f()V

    .line 16
    .line 17
    .line 18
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->e:Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$b;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->p()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->h:I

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
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->h:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->x()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setStyleMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->y(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->y(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->y(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setSwitchState(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->y(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/impl/loading/view/ZPlanAvatarLoadingV2;->d:Ljm3/am;

    .line 2
    .line 3
    iget-object v0, v0, Ljm3/am;->i:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "mBinding.loadingContentArea"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView$a;->c(Lcom/tencent/sqshow/zootopia/avatar/loading/ISceneLoadingView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

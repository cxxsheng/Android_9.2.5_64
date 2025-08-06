.class public final Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 J2\u00020\u00012\u00020\u0002:\u0001KB1\u0008\u0007\u0012\u0006\u0010B\u001a\u00020A\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010C\u0012\u0008\u0008\u0002\u0010F\u001a\u00020E\u0012\u0008\u0008\u0002\u0010G\u001a\u00020E\u00a2\u0006\u0004\u0008H\u0010IJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0014J\u0008\u0010\u000c\u001a\u00020\u0003H\u0014J\u0008\u0010\r\u001a\u00020\u0003H\u0014R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0014R\u0016\u00101\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u00105\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0014R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0007068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R,\u0010=\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020;0:068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020>068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00108\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "k1",
        "e1",
        "n1",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "hbSkinData",
        "m1",
        "o1",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onFinishInflate",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;",
        "d",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;",
        "viewModel",
        "Landroid/widget/ImageView;",
        "e",
        "Landroid/widget/ImageView;",
        "defaultCoverView",
        "Landroid/view/View;",
        "f",
        "Landroid/view/View;",
        "noSkinCoverView",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "h",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "storyViewPager",
        "Lcom/google/android/material/tabs/TabLayout;",
        "i",
        "Lcom/google/android/material/tabs/TabLayout;",
        "storyTabLayout",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/d;",
        "m",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/d;",
        "pagerAdapter",
        "Landroid/view/ViewGroup;",
        "C",
        "Landroid/view/ViewGroup;",
        "storyInfoLayout",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "merchantTitle",
        "E",
        "merchantLogo",
        "F",
        "merchantName",
        "G",
        "landingPageView",
        "H",
        "expandCoverView",
        "Landroidx/lifecycle/Observer;",
        "I",
        "Landroidx/lifecycle/Observer;",
        "hbSkinDataObserver",
        "Lkotlin/Triple;",
        "",
        "J",
        "scrollInfoObserver",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
        "K",
        "stateObserver",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "L",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/ImageView;

.field private final I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/view/View;

.field private h:Landroidx/viewpager2/widget/ViewPager2;

.field private i:Lcom/google/android/material/tabs/TabLayout;

.field private m:Lcom/tencent/mobileqq/qwallet/hb/detail/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->L:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    .line 3
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    const-string/jumbo p3, "ViewModelProvider(contex\u2026kinViewModel::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 8
    move-object p3, p1

    check-cast p3, Landroidx/activity/ComponentActivity;

    invoke-virtual {p3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const p2, 0x7f0d1b03

    .line 9
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->k1()V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/ae;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/ae;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x2

    .line 12
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/af;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/af;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->I:Landroidx/lifecycle/Observer;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/ag;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/ag;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->J:Landroidx/lifecycle/Observer;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/detail/ah;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/ah;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->K:Landroidx/lifecycle/Observer;

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "current context should inherited from androidx.activity.ComponentActivity."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->c1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->q1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->Y0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->f1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->g1(Lcom/google/android/material/tabs/TabLayout$g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lkotlin/Triple;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->j1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lkotlin/Triple;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->p1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Y0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, ":click cover view "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "HbSkinCoverView"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INITIAL:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->INTERMEDIATE:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic Z0(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)Lcom/tencent/mobileqq/qwallet/hb/detail/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->m:Lcom/tencent/mobileqq/qwallet/hb/detail/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final c1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isSupportSkinStory(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->m1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->o1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->n1()V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private final e1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->C1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->L1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "redpacket.firstpic.click"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final f1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final g1(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onConfigureTab: tab "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ", position, "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "HbSkinCoverView"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final h1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e1()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final j1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lkotlin/Triple;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float/2addr v1, v2

    .line 58
    div-float/2addr v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->C:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const-string/jumbo v4, "storyInfoLayout"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v5

    .line 82
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->C:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :cond_2
    cmpg-float v1, v0, v1

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v1, v4

    .line 101
    :goto_0
    const/16 v6, 0x8

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    move v1, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v1, v4

    .line 108
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->H:Landroid/widget/ImageView;

    .line 112
    .line 113
    const-string/jumbo v3, "expandCoverView"

    .line 114
    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v5

    .line 122
    :cond_5
    sub-float/2addr v2, v0

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->H:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object v5, p0

    .line 135
    :goto_2
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const/high16 v0, 0x41a00000    # 20.0f

    .line 146
    .line 147
    cmpl-float p0, p0, v0

    .line 148
    .line 149
    if-lez p0, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    const/16 v0, 0x14

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    add-float/2addr p1, v0

    .line 175
    cmpg-float p0, p0, p1

    .line 176
    .line 177
    if-gez p0, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v4, v6

    .line 181
    :goto_3
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final k1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final m1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->t()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "storyViewPager"

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v3

    .line 25
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->C:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "storyInfoLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v3

    .line 39
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->H:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "expandCoverView"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v3, p1

    .line 54
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->m:Lcom/tencent/mobileqq/qwallet/hb/detail/d;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "pagerAdapter"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v3

    .line 69
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/d;->p0(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    const-string/jumbo v0, "storyTabLayout"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object v3, v0

    .line 96
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->t()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x1

    .line 105
    if-gt p1, v0, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move v2, v1

    .line 109
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void
.end method

.method private final n1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "defaultCoverView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->f:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "noSkinCoverView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->C:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "storyInfoLayout"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "storyViewPager"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->H:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v0, "expandCoverView"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v1, v0

    .line 73
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final o1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "merchantTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f084017

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->F1()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "defaultCoverView"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-string/jumbo v5, "HbSkinCoverView"

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "showSkinUrl: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e:Landroid/widget/ImageView;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, v0, v0}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v2, "show defaultCover"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v1

    .line 105
    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x1

    .line 113
    const/4 v3, 0x0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v0, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    move v0, v2

    .line 126
    :goto_2
    const-string/jumbo v4, "merchantLogo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "merchantName"

    .line 130
    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->i()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v0, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    :goto_3
    move v0, v2

    .line 152
    :goto_4
    if-eqz v0, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->F:Landroid/widget/TextView;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->j()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 171
    .line 172
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->E:Landroid/widget/ImageView;

    .line 176
    .line 177
    if-nez v5, :cond_a

    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v5, v1

    .line 183
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->i()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4, v0, v0}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->F:Landroid/widget/TextView;

    .line 196
    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v1

    .line 203
    :cond_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->E:Landroid/widget/ImageView;

    .line 207
    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v1

    .line 214
    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_e
    move v0, v3

    .line 231
    goto :goto_8

    .line 232
    :cond_f
    :goto_7
    move v0, v2

    .line 233
    :goto_8
    const-string/jumbo v4, "landingPageView"

    .line 234
    .line 235
    .line 236
    if-nez v0, :cond_14

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->e()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_10
    move v2, v3

    .line 252
    :cond_11
    :goto_9
    if-eqz v2, :cond_12

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->G:Landroid/widget/TextView;

    .line 256
    .line 257
    if-nez v0, :cond_13

    .line 258
    .line 259
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v0, v1

    .line 263
    :cond_13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_14
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->G:Landroid/widget/TextView;

    .line 272
    .line 273
    if-nez v0, :cond_15

    .line 274
    .line 275
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v1

    .line 279
    :cond_15
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->G:Landroid/widget/TextView;

    .line 283
    .line 284
    if-nez v0, :cond_16

    .line 285
    .line 286
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_16
    move-object v1, v0

    .line 291
    :goto_c
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/al;

    .line 292
    .line 293
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/al;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method private static final p1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$hbSkinData"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "redpacket.story.source.click"

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I1()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->L1()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final q1(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "storyViewPager"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;->EXPANDED:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinState;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->J:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->I:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->K:Landroidx/lifecycle/Observer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->J:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->I:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->K:Landroidx/lifecycle/Observer;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onFinishInflate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/ai;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/ai;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "onFinishInflate: "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "HbSkinCoverView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a27f6

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "findViewById(R.id.hb_detail_default_cover)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a27f8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "findViewById(R.id.hb_detail_no_skin_cover)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->f:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a2802

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "findViewById(R.id.hb_detail_story_view_pager)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    const-string/jumbo v1, "storyViewPager"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_0
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a65d2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v3, "findViewById(R.id.story_tab_layout)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/d;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->I1()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->L1()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/qwallet/hb/detail/d;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->m:Lcom/tencent/mobileqq/qwallet/hb/detail/d;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v2

    .line 141
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->m:Lcom/tencent/mobileqq/qwallet/hb/detail/d;

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    const-string/jumbo v3, "pagerAdapter"

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v3, v2

    .line 152
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 156
    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v2

    .line 163
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$b;

    .line 164
    .line 165
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/google/android/material/tabs/d;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 174
    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    const-string/jumbo v3, "storyTabLayout"

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v3, v2

    .line 184
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->h:Landroidx/viewpager2/widget/ViewPager2;

    .line 185
    .line 186
    if-nez v4, :cond_5

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v4, v2

    .line 192
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/detail/aj;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/aj;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v3, v4, v1}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/google/android/material/tabs/d;->a()V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f0a2825

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string/jumbo v1, "findViewById(R.id.hb_skin_info_layout)"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v0, Landroid/view/ViewGroup;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->C:Landroid/view/ViewGroup;

    .line 219
    .line 220
    const v0, 0x7f0a386b

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "findViewById(R.id.merchant_title)"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->D:Landroid/widget/TextView;

    .line 236
    .line 237
    const v0, 0x7f0a3865

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string/jumbo v1, "findViewById(R.id.merchant_logo)"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v0, Landroid/widget/ImageView;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->E:Landroid/widget/ImageView;

    .line 253
    .line 254
    const v0, 0x7f0a3867

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v1, "findViewById(R.id.merchant_name)"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v0, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->F:Landroid/widget/TextView;

    .line 270
    .line 271
    const v0, 0x7f0a31ea

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "findViewById(R.id.landing_page_btn)"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    check-cast v0, Landroid/widget/TextView;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->G:Landroid/widget/TextView;

    .line 287
    .line 288
    const v0, 0x7f0a185a

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string/jumbo v1, "findViewById(R.id.expand_cover_view)"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, Landroid/widget/ImageView;

    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->H:Landroid/widget/ImageView;

    .line 304
    .line 305
    if-nez v0, :cond_6

    .line 306
    .line 307
    const-string/jumbo v0, "expandCoverView"

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_6
    move-object v2, v0

    .line 315
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/detail/ak;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/ak;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinViewModel;->O1()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_7

    .line 330
    .line 331
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbSkinCoverView;->n1()V

    .line 332
    .line 333
    .line 334
    :cond_7
    return-void
.end method

.class public final Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001+B\'\u0008\u0007\u0012\u0006\u0010$\u001a\u00020#\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\t\u001a\u00020\u0007H\u0014J\u0008\u0010\n\u001a\u00020\u0007H\u0014R\u0016\u0010\r\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015R \u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001bR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020 0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "d",
        "",
        "index",
        "e",
        "",
        "onFinishInflate",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "",
        "Z",
        "isShrinkMode",
        "",
        "Lcom/tencent/mobileqq/qwallet/home/TopAppView;",
        "[Lcom/tencent/mobileqq/qwallet/home/TopAppView;",
        "appViews",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;",
        "f",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;",
        "viewModel",
        "Landroidx/lifecycle/Observer;",
        "",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
        "h",
        "Landroidx/lifecycle/Observer;",
        "topAppsObserver",
        "Lcom/qwallet/data/TenPayInfo;",
        "i",
        "tenpayInfoObserver",
        "",
        "m",
        "qcoinObserver",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "C",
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
.field public static final C:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/qwallet/data/TenPayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->C:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$viewModel$2;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$viewModel$2;-><init>(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->f:Lkotlin/Lazy;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object p3, Lcom/tencent/mobileqq/qwallet/impl/f;->r:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    :try_start_0
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->s:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qwallet/home/ah;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/home/ah;-><init>(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->h:Landroidx/lifecycle/Observer;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qwallet/home/ai;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/home/ai;-><init>(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->i:Landroidx/lifecycle/Observer;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qwallet/home/aj;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/home/aj;-><init>(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->m:Landroidx/lifecycle/Observer;

    return-void

    :catchall_0
    move-exception p2

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->g(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Lcom/qwallet/data/TenPayInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->h(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Lcom/qwallet/data/TenPayInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->i(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 11
    .line 12
    return-object v0
.end method

.method private final e(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lmt2/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x3

    .line 20
    :cond_2
    :goto_0
    return v0
.end method

.method private final f()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/lang/Long;)V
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
    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/a;->a:Lcom/tencent/mobileqq/qwallet/utils/a;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/a;->b(J)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "qcoinObserver : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "TopAppsLayout"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string/jumbo p0, "appViews"

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :cond_0
    aget-object p0, p0, v2

    .line 69
    .line 70
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->k1(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Lcom/qwallet/data/TenPayInfo;)V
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
    sget-object v0, Lcom/tencent/mobileqq/qwallet/utils/a;->a:Lcom/tencent/mobileqq/qwallet/utils/a;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/qwallet/data/TenPayInfo;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "it.tenPayBalance"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/a;->a(J)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "appViews"

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qwallet/data/TenPayInfo;->b()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->j1(ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "topApps"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    sget-object v9, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$topAppsObserver$1$1;->INSTANCE:Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout$topAppsObserver$1$1;

    .line 25
    .line 26
    const/16 v10, 0x1f

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    move-object v3, v1

    .line 30
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "topAppsObserver: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "TopAppsLayout"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 60
    .line 61
    const-string/jumbo v3, "appViews"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v2, v4

    .line 71
    :cond_0
    array-length v5, v2

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    move v8, v7

    .line 75
    :goto_0
    if-ge v7, v5, :cond_6

    .line 76
    .line 77
    aget-object v9, v2, v7

    .line 78
    .line 79
    add-int/lit8 v10, v8, 0x1

    .line 80
    .line 81
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e(I)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_5

    .line 94
    .line 95
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    move-object v14, v13

    .line 100
    check-cast v14, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 101
    .line 102
    iget-object v15, v14, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-ne v15, v11, :cond_4

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v15, v0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 113
    .line 114
    if-nez v15, :cond_2

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v15, v4

    .line 120
    :cond_2
    add-int/lit8 v16, v8, -0x1

    .line 121
    .line 122
    aget-object v15, v15, v16

    .line 123
    .line 124
    invoke-virtual {v15}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->Y0()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-nez v14, :cond_4

    .line 133
    .line 134
    :cond_3
    const/4 v14, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v14, v6

    .line 137
    :goto_1
    if-eqz v14, :cond_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v13, v4

    .line 141
    :goto_2
    check-cast v13, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 142
    .line 143
    sget-object v8, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->h()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-boolean v12, v0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->d:Z

    .line 150
    .line 151
    invoke-virtual {v9, v11, v13, v8, v12}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;->setTypeAndAppInfo(ILcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;Z)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move v8, v10

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomePreviewController;->g(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->f()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->h:Landroidx/lifecycle/Observer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->j()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->m:Landroidx/lifecycle/Observer;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->m()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->i:Landroidx/lifecycle/Observer;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->f()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->I1()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->h:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->j()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->m:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->m()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->i:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onFinishInflate()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    new-instance v11, Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v4, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v9, 0xe

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v4, v11

    .line 30
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qwallet/home/TopAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    aput-object v11, v1, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->e:[Lcom/tencent/mobileqq/qwallet/home/TopAppView;

    .line 39
    .line 40
    array-length v0, v1

    .line 41
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/TopAppsLayout;->d()Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

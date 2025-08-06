.class public final Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u00012\u00020\u0002:\u0001\"B\'\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005H\u0002J\u0010\u0010\u000e\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0016\u0010\u0006\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001a\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0014\u0010\u0019\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "",
        "f",
        "",
        "state",
        "",
        "i",
        "oldState",
        "newState",
        "d",
        "",
        "tipsTxt",
        "h",
        "setState",
        "getState",
        "checkState",
        "I",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "e",
        "Lcom/airbnb/lottie/LottieDrawable;",
        "loading",
        "Lq94/f;",
        "Lkotlin/Lazy;",
        "()Lq94/f;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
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
.field public static final h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private e:Lcom/airbnb/lottie/LottieDrawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->h:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    new-instance p2, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$binding$2;

    invoke-direct {p2, p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$binding$2;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->f:Lkotlin/Lazy;

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->i(I)Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->f()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->g(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lq94/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e()Lq94/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_a

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p1, v4, :cond_7

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    if-eq p2, v4, :cond_2

    .line 27
    .line 28
    if-eq p2, v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-eq p2, v0, :cond_4

    .line 35
    .line 36
    if-eq p2, v3, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    return v0

    .line 40
    :cond_5
    if-eqz p2, :cond_6

    .line 41
    .line 42
    if-eq p2, v0, :cond_6

    .line 43
    .line 44
    if-eq p2, v4, :cond_6

    .line 45
    .line 46
    if-eq p2, v2, :cond_6

    .line 47
    .line 48
    if-eq p2, v1, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_6
    return v0

    .line 52
    :cond_7
    if-eqz p2, :cond_8

    .line 53
    .line 54
    if-eq p2, v3, :cond_8

    .line 55
    .line 56
    if-eq p2, v2, :cond_8

    .line 57
    .line 58
    if-eq p2, v1, :cond_8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_8
    return v0

    .line 62
    :cond_9
    if-eqz p2, :cond_a

    .line 63
    .line 64
    if-eq p2, v3, :cond_a

    .line 65
    .line 66
    if-eq p2, v2, :cond_a

    .line 67
    .line 68
    if-eq p2, v1, :cond_a

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_a
    return v0
.end method

.method private final e()Lq94/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq94/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "zootopia_load_more.json"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, -0x1

    .line 20
    new-instance v7, Lcom/tencent/sqshow/zootopia/view/pull2refresh/b;

    .line 21
    .line 22
    invoke-direct {v7, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/b;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)V

    .line 23
    .line 24
    .line 25
    move v3, v4

    .line 26
    move v4, v5

    .line 27
    move v5, v6

    .line 28
    move-object v6, v7

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;Lcom/airbnb/lottie/LottieDrawable;)V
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e:Lcom/airbnb/lottie/LottieDrawable;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e()Lq94/f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lq94/f;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final i(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView$updateState$1;-><init>(ILcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method


# virtual methods
.method public checkState(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e()Lq94/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq94/f;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->e()Lq94/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lq94/f;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v0, 0xf

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setState(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaLoadMoreView;->i(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

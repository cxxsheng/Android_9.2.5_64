.class public final Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;
.super Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB)\u0008\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0014J\u0008\u0010\u000e\u001a\u00020\u0004H\u0014J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;",
        "Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "",
        "E",
        "O",
        "",
        "isMultiLevel",
        "K",
        "F",
        "M",
        "G",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "H",
        "J",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "currentOptions",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "L",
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
.field public static final L:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private K:Lcom/tencent/sqshow/zootopia/player/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->L:Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic B(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;[Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->N(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;[Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->F(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E(Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->b()Lcom/tencent/sqshow/zootopia/player/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$b;-><init>(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/e;->b(Lnc4/b;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$c;-><init>(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/e;->c(Lpc4/a;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$d;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$d;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/player/e;->a(Lnc4/a;)Lcom/tencent/sqshow/zootopia/player/e;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final F(Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doPlay, options: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanPlayerWithPreLoadView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->setVideoUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->s()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1, v1}, Lcom/tencent/sqshow/zootopia/player/c;->setXYaxis(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    invoke-static {p0, p1, p1, v2, v0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->y(Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;ZZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final K(Lcom/tencent/sqshow/zootopia/player/f;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "startByNewPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanPlayerWithPreLoadView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "select url before start"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lqc4/d;->b:Lqc4/d$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqc4/d$a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lqc4/d$a;->a()Lqc4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView$e;-><init>(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1, v1}, Lqc4/d;->j(Ljava/util/LinkedList;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->F(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic L(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->K(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final N(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;[Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;)V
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
    const-string/jumbo v0, "$options"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->c:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->K:Lcom/tencent/sqshow/zootopia/player/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object p2, p2, v0

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->a()Lcom/tencent/sqshow/zootopia/player/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$b;->b()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string/jumbo v3, "ZPlanPlayerWithPreLoadView"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string/jumbo p2, "isPreloadError, startByNewPlayer"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/q;->L()V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p2, 0x2

    .line 66
    invoke-static {p0, p1, v0, p2, v2}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->L(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/player/q;->s()Lcom/tencent/sqshow/zootopia/player/f;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p2, v2

    .line 78
    :goto_2
    if-eqz p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->b()Lcom/tencent/sqshow/zootopia/player/e;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p2, v5}, Lcom/tencent/sqshow/zootopia/player/f;->l(Lcom/tencent/sqshow/zootopia/player/e;)Lcom/tencent/sqshow/zootopia/player/f;

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->w(Lcom/tencent/sqshow/zootopia/player/c;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/tencent/sqshow/zootopia/player/d;->a:Lcom/tencent/sqshow/zootopia/player/d;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.sqshow.zootopia.player.ZootopiaSuperPlayer"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v5, Lcom/tencent/sqshow/zootopia/player/q;

    .line 103
    .line 104
    invoke-virtual {p2, p1, v5}, Lcom/tencent/sqshow/zootopia/player/d;->a(Lcom/tencent/sqshow/zootopia/player/f;Lcom/tencent/sqshow/zootopia/player/q;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/player/c;->getCurrentStatus()Lcom/tencent/sqshow/zootopia/player/PlayStatus;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "status: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, ", player:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/player/c;->isPrepared()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-ne p1, v4, :cond_7

    .line 158
    .line 159
    move v0, v4

    .line 160
    :cond_7
    if-eqz v0, :cond_8

    .line 161
    .line 162
    const-string/jumbo p1, "is prepared, play pre load view"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast p1, Lcom/tencent/sqshow/zootopia/player/q;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p0, Lcom/tencent/sqshow/zootopia/player/q;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/q;->f()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/player/q;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    const-string/jumbo p0, "player is not prepared, wait"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startWithPreLoad"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanPlayerWithPreLoadView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->f()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->s()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/player/c;->setXYaxis(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->startPlay()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method


# virtual methods
.method public final G(Lcom/tencent/sqshow/zootopia/player/f;)Z
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move v2, v0

    .line 23
    :goto_2
    if-eqz v2, :cond_3

    .line 24
    .line 25
    return v1

    .line 26
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->c:Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager$a;->a()Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p1}, Lcom/tencent/sqshow/zootopia/player/preload/VideoPlayerPreLoadManager;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move v0, v1

    .line 46
    :goto_3
    return v0
.end method

.method public final H()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pause player"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanPlayerWithPreLoadView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->p()Lcom/tencent/sqshow/zootopia/player/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/player/c;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clear player"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanPlayerWithPreLoadView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->H()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->u()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->K:Lcom/tencent/sqshow/zootopia/player/f;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/player/f;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "fileId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ZPlanPlayerWithPreLoadView"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->G(Lcom/tencent/sqshow/zootopia/player/f;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->E(Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/sqshow/zootopia/player/g;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/player/g;-><init>(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->L(Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;Lcom/tencent/sqshow/zootopia/player/f;ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/player/ZootopiaPlayerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/player/ZPlanPlayerWithPreLoadView;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

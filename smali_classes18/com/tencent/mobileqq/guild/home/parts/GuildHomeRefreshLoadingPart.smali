.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;
.super Lcom/tencent/mobileqq/guild/home/parts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\u0007\u001a\u00020\u0002*\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;",
        "Lcom/tencent/mobileqq/guild/home/parts/a;",
        "",
        "m9",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "n9",
        "Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;",
        "k9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "e",
        "Lcom/tencent/mobileqq/guild/home/subhome/f;",
        "onStateUpdate",
        "f",
        "Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;",
        "loadingLayout",
        "",
        "h",
        "Z",
        "isLoading",
        "",
        "i",
        "J",
        "refreshTimeStamp",
        "<init>",
        "()V",
        "m",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/guild/home/subhome/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

.field private h:Z

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->m:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->n9()Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->m9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private final k9(Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->U8()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 11
    .line 12
    const/16 v1, 0x32

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    float-to-int v1, v1

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v0, v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    float-to-int v4, v4

    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-int v3, v3

    .line 41
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x11

    .line 45
    .line 46
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v3, v3

    .line 55
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "loadingLayout"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/bi;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/parts/bi;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final l9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;Landroid/view/View;IIIIIIII)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string/jumbo p4, "loadingLayout"

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->o(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p3, p0

    .line 43
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->F(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final m9()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "loadingLayout"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->setStaticImageDrawable()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->i()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final n9()Lcom/tencent/mobileqq/guild/home/subhome/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/subhome/f;->a:Lcom/tencent/mobileqq/guild/home/subhome/f$a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;

    .line 4
    .line 5
    const-string/jumbo v1, "Guild.NewHome.GuildHomeRefreshLoadingPart"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final o9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final p9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a3577

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.id.loading_layout)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "loadingLayout"

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, p1

    .line 54
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->k9(Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->M1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeHeaderColorsViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/bf;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/home/parts/bf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->O1()Landroidx/lifecycle/LiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/bg;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/home/parts/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->X8()Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->J1()Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/GuildHomeTitleViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$3;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/bh;

    .line 145
    .line 146
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/home/parts/bh;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/home/parts/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->h(Lcom/tencent/mobileqq/guild/home/subhome/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/home/subhome/f;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->C(Lcom/tencent/mobileqq/guild/home/subhome/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

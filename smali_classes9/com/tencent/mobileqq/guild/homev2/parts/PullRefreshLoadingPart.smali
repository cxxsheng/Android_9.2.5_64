.class public final Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;
.super Lcom/tencent/mobileqq/guild/homev2/parts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;",
        "Lcom/tencent/mobileqq/guild/homev2/parts/a;",
        "",
        "f9",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
        "h9",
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
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
        "onStateUpdate",
        "Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;",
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
.field public static final m:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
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
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->m:Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->h9()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->g9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private final f9()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "finishLoadingAnimate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "PullRefreshLoadingPart"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->i:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x12c

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "loadingLayout"

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/y;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/y;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x12c

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    sub-long/2addr v4, v0

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->R8()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->m()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final g9(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h9()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;->a:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c$a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;

    .line 4
    .line 5
    const-string/jumbo v1, "PullRefreshLoadingPart"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    .locals 10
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
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.id.loading_layout)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 26
    .line 27
    const-string/jumbo v1, "loadingLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;->h(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v3, 0x7f0611a2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v2

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->d(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/k;->b(Landroid/view/View;F)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->f:Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/GuildLoadingFrameLayout;->a()Lcom/tencent/mobileqq/guild/widget/banner/OverScrollLoadingView;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "em_sgrp_pulldown_update"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/base/extension/h;->c(Landroid/view/View;Ljava/lang/String;ZZLjava/util/Map;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->d()Lsb2/a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$1;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/w;

    .line 136
    .line 137
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$2;

    .line 166
    .line 167
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/parts/x;

    .line 171
    .line 172
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/homev2/parts/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$c;

    .line 176
    .line 177
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$c;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C1()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$$inlined$map$1;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->D1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->A1()Lkotlinx/coroutines/flow/StateFlow;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v3, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$$inlined$map$2;

    .line 209
    .line 210
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$3;

    .line 214
    .line 215
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v3, p1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;

    .line 223
    .line 224
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart$onInitView$4;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->R8()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->k(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;)V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->R8()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/PullRefreshLoadingPart;->e:Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;->A(Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

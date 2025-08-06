.class public final Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lgf/m;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001c\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010&\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;",
        "Lcom/qzone/reborn/base/k;",
        "Lgf/m;",
        "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;",
        "b9",
        "Landroid/view/animation/Animation;",
        "d9",
        "a9",
        "Landroid/view/View;",
        "view",
        "",
        "h9",
        "",
        "getLogTag",
        "rootView",
        "onInitView",
        "",
        "isShow",
        "Q5",
        "action",
        "",
        "arg",
        "handleBroadcastMessage",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "d",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "mViewModel",
        "e",
        "Landroid/view/animation/Animation;",
        "mTimeLineHideAnimation",
        "f",
        "mTimeLineShowAnimation",
        "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;",
        "h",
        "Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;",
        "mTimeLineView",
        "i",
        "Landroid/view/View;",
        "mTimeLineMask",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/reborn/feedpro/viewmodel/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->c9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->f9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a9()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->e:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f010285

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->e:Landroid/view/animation/Animation;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->e:Landroid/view/animation/Animation;

    .line 19
    .line 20
    return-object v0
.end method

.method private final b9()Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/ad;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/part/ad;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final c9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;J)V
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
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->Q5(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->d:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->q2(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "on_time_line_click"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final d9()Landroid/view/animation/Animation;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->f:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f010284

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->f:Landroid/view/animation/Animation;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart$a;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->f:Landroid/view/animation/Animation;

    .line 29
    .line 30
    return-object v0
.end method

.method private static final f9(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->Q5(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final h9(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public Q5(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    const-string/jumbo v1, "mTimeLineView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v3, "mTimeLineMask"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    if-nez p1, :cond_5

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->a9()Landroid/view/animation/Animation;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->a9()Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    :cond_3
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->i:Landroid/view/View;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-object v2, p1

    .line 67
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v2

    .line 79
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_c

    .line 84
    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->d9()Landroid/view/animation/Animation;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :cond_7
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->d9()Landroid/view/animation/Animation;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v2

    .line 116
    :cond_9
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->i:Landroid/view/View;

    .line 121
    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 132
    .line 133
    if-nez p1, :cond_b

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_b
    move-object v2, p1

    .line 140
    :goto_1
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->h()V

    .line 141
    .line 142
    .line 143
    :cond_c
    :goto_2
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProTimeLinePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "SHOW_TIME_LINE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->Q5(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "UPDATE_TIME_LINE_SELECTION"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    instance-of p1, p2, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "mTimeLineView"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->setSelection(J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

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
    const v0, 0x680607b0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "rootView.findViewById(R.\u2026user_home_time_line_mask)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->i:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "mTimeLineMask"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    new-instance v2, Lcom/qzone/reborn/feedpro/part/ab;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/ab;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x680607b1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "rootView.findViewById(R.\u2026user_home_time_line_view)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->h:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "mTimeLineView"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, p1

    .line 70
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->b9()Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->setTimeLineListener(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->d:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 86
    .line 87
    const-class p1, Lgf/m;

    .line 88
    .line 89
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;->d:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart$onInitView$2;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart$onInitView$2;-><init>(Lcom/qzone/reborn/feedpro/part/QzoneFeedProTimeLinePart;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lcom/qzone/reborn/feedpro/part/ac;

    .line 112
    .line 113
    invoke-direct {v2, v1}, Lcom/qzone/reborn/feedpro/part/ac;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

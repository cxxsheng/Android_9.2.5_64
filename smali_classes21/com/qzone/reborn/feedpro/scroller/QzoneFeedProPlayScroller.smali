.class public Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;
.super Lhh/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Llh/i;


# instance fields
.field private C:J

.field private D:Ljava/lang/Runnable;

.field private E:Z

.field private m:Lud/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhh/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->E:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic r(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-gt p2, p3, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Lgf/s;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lgf/s;

    .line 13
    .line 14
    invoke-interface {v1}, Lgf/s;->S()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    instance-of v2, v1, Lud/h;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast v1, Lud/h;

    .line 26
    .line 27
    invoke-interface {v1}, Lud/h;->pause()V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    check-cast v2, Lud/h;

    .line 33
    .line 34
    invoke-interface {v2}, Lud/h;->a()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, v3, v4}, Lhh/b;->d(Landroid/view/View;F)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "checkPlayStatus , trigger play   | pos = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " | view = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " | videoItemView = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v3, "PsProLink-QzoneFeedProPlayScroller"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->isRunningInBackground()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    const-string/jumbo v1, "checkPlayStatus , isRunningInBackground  return"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->v(Lud/h;)V

    .line 110
    .line 111
    .line 112
    move v0, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    invoke-interface {v2}, Lud/h;->pause()V

    .line 115
    .line 116
    .line 117
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-boolean p1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->E:Z

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->x()V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method private u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhh/b;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lhh/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aget v2, v0, v2

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private v(Lud/h;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lud/h;->play()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 8
    .line 9
    return-void
.end method

.method private synthetic w()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->C:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->u()V

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->C:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "onTimerCallback"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "PsProLink-QzoneFeedProPlayScroller"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[pauseCurrentPlayer]  mCurrentPlayController = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "PsProLink-QzoneFeedProPlayScroller"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 34
    .line 35
    invoke-interface {v0}, Lud/h;->pause()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private y(Lud/h;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lud/h;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PsProLink-QzoneFeedProPlayScroller"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedx/event/QZoneVideoOnPlayEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhh/b;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "pause player onPause"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PsProLink-QzoneFeedProPlayScroller"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->x()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhh/b;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onRefreshData "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PsProLink-QzoneFeedProPlayScroller"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->y(Lud/h;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lmh/e;->i(Llh/i;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lhh/b;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0, p3, p4, p5}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhh/b;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p1, Lud/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Lud/h;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->y(Lud/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lhh/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->m:Lud/h;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->y(Lud/h;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lmh/e;->j(Llh/i;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/reborn/feedx/event/QZoneVideoOnPlayEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lmh/e;->j(Llh/i;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhh/b;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onResume ,computeWhichToPlay"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PsProLink-QzoneFeedProPlayScroller"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller$1;-><init>(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x320

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lhh/b;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "pausePlayer onStop"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PsProLink-QzoneFeedProPlayScroller"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->x()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmh/e;->d()Lmh/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lmh/e;->j(Llh/i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTimerCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedpro/scroller/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/scroller/c;-><init>(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->D:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q(IIIIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lhh/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {p0, p3, p1, p2}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public Lcom/tencent/av/qavperf/manager/QAVPFpsManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

.field private E:Lcom/tencent/av/app/SessionInfo;

.field private final F:Lcom/tencent/av/app/VideoAppInterface;

.field private final G:Lvv/b;

.field private d:J

.field private e:J

.field private final f:Landroid/os/Handler;

.field private final h:Landroid/os/Handler;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->F:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-static {}, Lvv/b;->b()Lvv/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->G:Lvv/b;

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/qavperf/manager/d;->b()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->f:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/av/qavperf/manager/d;->b()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->h:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/av/qavperf/manager/QAVPFpsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/av/qavperf/manager/b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/av/qavperf/manager/b;-><init>(Lcom/tencent/av/qavperf/manager/QAVPFpsManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwv/a;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v2, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e:J

    .line 15
    .line 16
    sub-long/2addr v2, v0

    .line 17
    long-to-float v0, v2

    .line 18
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 19
    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v2, v0, v1

    .line 24
    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->G:Lvv/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lvv/b;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v2, v0

    .line 36
    iget-wide v3, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e:J

    .line 37
    .line 38
    iput-wide v3, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d:J

    .line 39
    .line 40
    cmpl-float v0, v2, v1

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x5a0

    .line 57
    .line 58
    if-ge v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->C:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->m:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    if-ge v0, v1, :cond_3

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->m:I

    .line 82
    .line 83
    new-instance v0, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "sample_type"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "fps"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "fps_draw"

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->F:Lcom/tencent/av/app/VideoAppInterface;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->E:Lcom/tencent/av/app/SessionInfo;

    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lwv/a;->h(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->C:Z

    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->G:Lvv/b;

    .line 118
    .line 119
    invoke-virtual {v0}, Lvv/b;->c()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2, v0}, Lwv/a;->g(IILjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-float/2addr v2, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    int-to-float v0, v0

    .line 38
    div-float/2addr v2, v0

    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "fps_draw"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lwv/a;->g(IILjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->h()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->f:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    const-wide/16 v2, 0x1388

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->h:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    const-wide/32 v2, 0x186a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->e:J

    .line 2
    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->g()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->c()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->f()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->RUNNING:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->E:Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->d:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->f()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->g()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "start record fps"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->G:Lvv/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lvv/b;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(Lcom/tencent/av/app/SessionInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;->IDLE:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->D:Lcom/tencent/av/qavperf/manager/QAVPFpsManager$Status;

    .line 9
    .line 10
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->k()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->l()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/av/qavperf/manager/QAVPFpsManager;->b(Lcom/tencent/av/app/SessionInfo;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "finish record fps"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Luv/c;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

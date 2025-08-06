.class public Lcom/tencent/component/animation/rebound/AnimationQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;
    }
.end annotation


# instance fields
.field private final mAnimationQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final mChoreographer:Lcom/tencent/component/animation/rebound/ChoreographerCompat;

.field private final mChoreographerCallback:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

.field private final mPendingQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mRunning:Z

.field private final mTempValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/animation/rebound/ChoreographerCompat;->getInstance()Lcom/tencent/component/animation/rebound/ChoreographerCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographer:Lcom/tencent/component/animation/rebound/ChoreographerCompat;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/component/animation/rebound/AnimationQueue$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/component/animation/rebound/AnimationQueue$1;-><init>(Lcom/tencent/component/animation/rebound/AnimationQueue;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographerCallback:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$0(Lcom/tencent/component/animation/rebound/AnimationQueue;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/animation/rebound/AnimationQueue;->onFrame(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onFrame(J)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    :goto_1
    const/4 v1, -0x1

    .line 52
    if-gt v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, p1

    .line 66
    iget-object v1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v0, v1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iput-boolean p2, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mRunning:Z

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographer:Lcom/tencent/component/animation/rebound/ChoreographerCompat;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographerCallback:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/component/animation/rebound/ChoreographerCompat;->postFrameCallback(Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mAnimationQueue:Ljava/util/Queue;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Double;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mTempValues:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    sub-int/2addr v2, v0

    .line 124
    add-int/2addr v2, p1

    .line 125
    iget-object v3, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-le v3, v2, :cond_4

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;

    .line 140
    .line 141
    invoke-interface {v2, v1}, Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;->onFrame(Ljava/lang/Double;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    goto :goto_1
.end method

.method private runIfIdle()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mRunning:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mRunning:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographer:Lcom/tencent/component/animation/rebound/ChoreographerCompat;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mChoreographerCallback:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/component/animation/rebound/ChoreographerCompat;->postFrameCallback(Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public addAllValues(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/AnimationQueue;->runIfIdle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addCallback(Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addValue(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/AnimationQueue;->runIfIdle()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearCallbacks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearValues()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mPendingQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallback(Lcom/tencent/component/animation/rebound/AnimationQueue$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

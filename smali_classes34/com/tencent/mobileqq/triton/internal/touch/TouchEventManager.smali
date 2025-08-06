.class final Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;,
        Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0002\u0018\u0000 &2\u00020\u0001:\u0002%&B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\u0011J\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\nJ\u0006\u0010\u001b\u001a\u00020\u0019J\u000e\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\rJ\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 H\u0002J\u000e\u0010!\u001a\u00020\"2\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\nR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;",
        "",
        "mScreenScale",
        "",
        "(F)V",
        "currentClick",
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;",
        "lastClicks",
        "Ljava/util/Queue;",
        "lastTouchTimestamp",
        "",
        "mCurTouchList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;",
        "mGameBeginTime",
        "mTTTouchEvents",
        "addClick",
        "",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "clear",
        "flushTouchEvents",
        "",
        "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
        "getLastClicks",
        "",
        "getLastTouchTimestamp",
        "getTheLastClickInfo",
        "handleTouchEvent",
        "touchEvent",
        "onTouch",
        "action",
        "",
        "onTouchEvent",
        "",
        "setBeginTime",
        "time",
        "Click",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Companion;

.field private static final MAX_CLICKS:I = 0xa


# instance fields
.field private currentClick:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

.field private final lastClicks:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;",
            ">;"
        }
    .end annotation
.end field

.field private lastTouchTimestamp:J

.field private final mCurTouchList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;",
            ">;"
        }
    .end annotation
.end field

.field private mGameBeginTime:J

.field private final mScreenScale:F

.field private final mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->Companion:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mCurTouchList:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 26
    .line 27
    return-void
.end method

.method private final declared-synchronized addClick(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->currentClick:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartX()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    sub-float/2addr v2, v3

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-gtz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartY()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 52
    .line 53
    mul-float/2addr v4, v5

    .line 54
    sub-float/2addr v2, v4

    .line 55
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpl-float v2, v2, v3

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 69
    .line 70
    div-float/2addr v2, v3

    .line 71
    float-to-int v2, v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->setEndX(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 80
    .line 81
    div-float/2addr p1, v1

    .line 82
    float-to-int p1, p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->setEndY(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getTimestamp()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sub-long/2addr v1, v3

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->setDuration(J)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->setTimestamp(J)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/16 v0, 0xa

    .line 117
    .line 118
    if-le p1, v0, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :cond_4
    :goto_0
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    monitor-exit p0

    .line 131
    throw p1

    .line 132
    :cond_5
    :goto_1
    monitor-exit p0

    .line 133
    return-void
.end method

.method private final onTouch(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->copy()Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x6

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->action:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    const-string/jumbo v0, "touchEvent"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->handleTouchEvent(Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mCurTouchList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final declared-synchronized flushTouchEvents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->Companion:Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mCurTouchList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;->createInputTouchEvents(Ljava/util/ArrayList;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mCurTouchList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public final declared-synchronized getLastClicks()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string/jumbo v1, "["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

    .line 28
    .line 29
    const/16 v4, 0x2c

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    const/16 v2, 0x5b

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartX()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartY()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getEndX()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getEndY()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getTimestamp()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v1, "]"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "sb.toString()"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    monitor-exit p0

    .line 116
    throw v0
.end method

.method public final declared-synchronized getLastTouchTimestamp()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastTouchTimestamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final declared-synchronized getTheLastClickInfo()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastClicks:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

    .line 14
    .line 15
    const-string/jumbo v2, "tsx"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartX()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "tsy"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getStartY()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "tex"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getEndX()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "tey"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getEndY()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "td"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;->getDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "res.toString()"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public final declared-synchronized handleTouchEvent(Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "touchEvent"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-double v0, v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mGameBeginTime:J

    .line 14
    .line 15
    long-to-double v2, v2

    .line 16
    sub-double/2addr v0, v2

    .line 17
    iput-wide v0, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->timeStamp:D

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mCurTouchList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "motionEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 34
    .line 35
    iget-object v5, v5, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->lastTouchTimestamp:J

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_d

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    if-eq v4, v5, :cond_a

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    if-eq v4, v7, :cond_5

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-eq v4, v7, :cond_4

    .line 57
    .line 58
    const/4 v7, 0x5

    .line 59
    if-eq v4, v7, :cond_d

    .line 60
    .line 61
    const/4 p1, 0x6

    .line 62
    if-eq v4, p1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ge v6, p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/triton/touch/Touch;

    .line 85
    .line 86
    iget v2, p1, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 87
    .line 88
    if-ne v2, v1, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move v0, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v0, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouch(I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 135
    .line 136
    iget-object v0, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouch(I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_5
    move v0, v6

    .line 156
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge v0, v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move v2, v6

    .line 167
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-ge v2, v3, :cond_8

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/tencent/mobileqq/triton/touch/Touch;

    .line 186
    .line 187
    iget v7, v3, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 188
    .line 189
    if-ne v7, v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget v8, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 196
    .line 197
    div-float/2addr v7, v8

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget v9, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 203
    .line 204
    div-float/2addr v8, v9

    .line 205
    iget v9, v3, Lcom/tencent/mobileqq/triton/touch/Touch;->screenX:F

    .line 206
    .line 207
    sub-float/2addr v9, v7

    .line 208
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const v10, 0x3c23d70a    # 0.01f

    .line 213
    .line 214
    .line 215
    cmpl-float v9, v9, v10

    .line 216
    .line 217
    if-gez v9, :cond_6

    .line 218
    .line 219
    iget v9, v3, Lcom/tencent/mobileqq/triton/touch/Touch;->screenY:F

    .line 220
    .line 221
    sub-float/2addr v9, v8

    .line 222
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    cmpl-float v9, v9, v10

    .line 227
    .line 228
    if-ltz v9, :cond_7

    .line 229
    .line 230
    :cond_6
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/triton/touch/Touch;->setLocation(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v7, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 234
    .line 235
    iget-object v7, v7, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-lez p1, :cond_e

    .line 255
    .line 256
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouch(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ge v6, v0, :cond_c

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/triton/touch/Touch;

    .line 279
    .line 280
    iget v2, v0, Lcom/tencent/mobileqq/triton/touch/Touch;->identifier:I

    .line 281
    .line 282
    if-ne v2, v1, :cond_b

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 285
    .line 286
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouch(I)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->addClick(Landroid/view/MotionEvent;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_d
    new-instance v6, Lcom/tencent/mobileqq/triton/touch/Touch;

    .line 310
    .line 311
    invoke-direct {v6, v1, v2, v3}, Lcom/tencent/mobileqq/triton/touch/Touch;-><init>(IFF)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->touches:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mTTTouchEvents:Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;

    .line 322
    .line 323
    iget-object v1, v1, Lcom/tencent/mobileqq/triton/touch/TTTouchEvents;->changedTouches:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->onTouch(I)V

    .line 329
    .line 330
    .line 331
    if-nez v4, :cond_e

    .line 332
    .line 333
    new-instance v1, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget v3, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 340
    .line 341
    div-float/2addr v2, v3

    .line 342
    float-to-int v2, v2

    .line 343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mScreenScale:F

    .line 348
    .line 349
    div-float/2addr p1, v0

    .line 350
    float-to-int p1, p1

    .line 351
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;-><init>(II)V

    .line 352
    .line 353
    .line 354
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->currentClick:Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager$Click;

    .line 355
    .line 356
    :cond_e
    :goto_6
    return v5
.end method

.method public final setBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/internal/touch/TouchEventManager;->mGameBeginTime:J

    .line 2
    .line 3
    return-void
.end method

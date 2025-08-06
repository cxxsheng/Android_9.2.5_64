.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$TimerHandler;
    }
.end annotation


# instance fields
.field private final HANDLER_TIMER_MAX_INDEX:I

.field private mTimerHandler:Landroid/os/Handler;

.field private mTimerIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTimerListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;

.field private mTimerRunIndex:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1312d00

    .line 3
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->HANDLER_TIMER_MAX_INDEX:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerRunIndex:I

    .line 5
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;

    .line 6
    new-instance p2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$TimerHandler;

    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;

    invoke-direct {p2, p1, p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$TimerHandler;-><init>(Landroid/os/Looper;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V

    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerHandler:Landroid/os/Handler;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;-><init>(Landroid/os/Looper;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->hasTimerIds()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->getIndexByTimerId(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->removeTimerId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIndexByTimerId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method private hasTimerIds()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private removeTimerId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public startTimer(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerRunIndex:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    const v2, 0x1312d00

    .line 20
    .line 21
    .line 22
    rem-int/2addr v0, v2

    .line 23
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerRunIndex:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerHandler:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput p1, v0, Landroid/os/Message;->what:I

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerRunIndex:I

    .line 47
    .line 48
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerHandler:Landroid/os/Handler;

    .line 51
    .line 52
    int-to-long v2, p2

    .line 53
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return v1
.end method

.method public stopTimer(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->mTimerIds:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

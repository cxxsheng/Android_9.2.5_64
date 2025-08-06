.class public Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/tpplayer/ITPPlayerStateQuerier;


# instance fields
.field private mCurrentState:I

.field private mStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

.field private final mTPContext:Lcom/tencent/thumbplayer/common/TPContext;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/common/TPContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public changeToState(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mTPContext:Lcom/tencent/thumbplayer/common/TPContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "change state from "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " to "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/thumbplayer/common/TPPlayerStateToString;->getStateName(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iget v2, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 60
    .line 61
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;->onStateChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 2
    .line 3
    return v0
.end method

.method public varargs isInStates([I)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    iget v4, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mCurrentState:I

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public setOnStateChangedListener(Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->mStateChangedListener:Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnStateChangedListener;

    .line 2
    .line 3
    return-void
.end method

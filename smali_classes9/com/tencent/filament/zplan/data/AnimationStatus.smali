.class public final Lcom/tencent/filament/zplan/data/AnimationStatus;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0005\"\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/filament/zplan/data/AnimationStatus;",
        "",
        "()V",
        "isFirstFrame",
        "",
        "()Z",
        "setFirstFrame",
        "(Z)V",
        "isFirstFrameSuccess",
        "setFirstFrameSuccess",
        "lastFrameTime",
        "",
        "getLastFrameTime",
        "()D",
        "setLastFrameTime",
        "(D)V",
        "offsetDuration",
        "getOffsetDuration",
        "setOffsetDuration",
        "playState",
        "Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;",
        "getPlayState",
        "()Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;",
        "setPlayState",
        "(Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;)V",
        "totalFrameTime",
        "getTotalFrameTime",
        "setTotalFrameTime",
        "playFromHead",
        "",
        "stop",
        "PLAY_STATE",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private isFirstFrame:Z

.field private isFirstFrameSuccess:Z

.field private lastFrameTime:D

.field private offsetDuration:D

.field private playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalFrameTime:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->STOPPED:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getLastFrameTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->lastFrameTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOffsetDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->offsetDuration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPlayState()Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalFrameTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->totalFrameTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isFirstFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFirstFrameSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final playFromHead()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->totalFrameTime:D

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->PLAYING:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrame:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess:Z

    .line 14
    .line 15
    return-void
.end method

.method public final setFirstFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstFrameSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastFrameTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->lastFrameTime:D

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetDuration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->offsetDuration:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayState(Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 8
    .line 9
    return-void
.end method

.method public final setTotalFrameTime(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->totalFrameTime:D

    .line 2
    .line 3
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->totalFrameTime:D

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;->STOPPED:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->playState:Lcom/tencent/filament/zplan/data/AnimationStatus$PLAY_STATE;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/data/AnimationStatus;->isFirstFrameSuccess:Z

    .line 11
    .line 12
    return-void
.end method

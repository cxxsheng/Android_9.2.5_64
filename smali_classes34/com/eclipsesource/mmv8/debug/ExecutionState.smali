.class public Lcom/eclipsesource/mmv8/debug/ExecutionState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/Releasable;


# static fields
.field private static final FRAME:Ljava/lang/String; = "frame"

.field private static final FRAME_COUNT:Ljava/lang/String; = "frameCount"

.field private static final PREPARE_STEP:Ljava/lang/String; = "prepareStep"


# instance fields
.field private v8Object:Lcom/eclipsesource/mmv8/V8Object;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Object;->twin()Lcom/eclipsesource/mmv8/V8Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFrame(I)Lcom/eclipsesource/mmv8/debug/mirror/Frame;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    const-string/jumbo v2, "frame"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/eclipsesource/mmv8/debug/mirror/Frame;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/debug/mirror/Frame;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 46
    .line 47
    .line 48
    :cond_1
    throw v1
.end method

.method public getFrameCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "frameCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public prepareStep(Lcom/eclipsesource/mmv8/debug/StepAction;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/eclipsesource/mmv8/debug/StepAction;->index:I

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    const-string/jumbo v1, "prepareStep"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/ExecutionState;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

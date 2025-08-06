.class final Lcom/tencent/ark/ArkVsync$SystemVsync;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkVsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SystemVsync"
.end annotation


# instance fields
.field mChoreographer:Landroid/view/Choreographer;

.field mVsync:Lcom/tencent/ark/ArkVsync;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ArkVsync;->frameCallback()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mChoreographer:Landroid/view/Choreographer;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public start(Lcom/tencent/ark/ArkVsync;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "mVsync != null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "ArkApp.ArkVsync"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$SystemVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/ark/ArkVsync$SystemVsync$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/ark/ArkVsync$SystemVsync$1;-><init>(Lcom/tencent/ark/ArkVsync$SystemVsync;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ark/ArkVsync$SystemVsync$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/ark/ArkVsync$SystemVsync$2;-><init>(Lcom/tencent/ark/ArkVsync$SystemVsync;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.class final Lcom/tencent/ark/ArkVsync$TimerVsync;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkVsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TimerVsync"
.end annotation


# instance fields
.field volatile mCallbacking:Z

.field mTimer:Ljava/util/Timer;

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
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkVsync;->frameCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Lcom/tencent/ark/ArkVsync;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mTimer:Ljava/util/Timer;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ark/ArkVsync$TimerVsync$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ark/ArkVsync$TimerVsync$1;-><init>(Lcom/tencent/ark/ArkVsync$TimerVsync;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x10

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mTimer:Ljava/util/Timer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mTimer:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lcom/tencent/ark/ArkVsync$TimerVsync;->mVsync:Lcom/tencent/ark/ArkVsync;

    .line 17
    .line 18
    return-void
.end method

.class public Lcom/tencent/richframework/thread/RFWHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleBeforeQuit()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWHandlerThread;->handleBeforeQuit()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public quitSafely()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/thread/RFWHandlerThread;->handleBeforeQuit()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.class public Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# instance fields
.field private mLastNetworkState:I

.field private final mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "TPSystemBroadcastReceiver"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->mLastNetworkState:I

    .line 19
    .line 20
    const-string/jumbo v1, "construct"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->mLastNetworkState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->mLastNetworkState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->mLogger:Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;-><init>(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;Ljava/lang/String;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->postRunnableInCustomThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

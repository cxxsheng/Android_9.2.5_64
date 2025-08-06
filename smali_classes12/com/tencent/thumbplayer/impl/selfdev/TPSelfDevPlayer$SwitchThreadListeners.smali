.class Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnDebugTrackingInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SwitchThreadListeners"
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onError$4(ILcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onCompletion$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onDrmInfo$8(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onDebugTrackingInfo$7(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onVideoSizeChanged$6(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onError$3(Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onSuccess$9(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onInfo$2(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onSeekComplete$5(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->lambda$onPrepared$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onCompletion$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onDebugTrackingInfo$7(Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onDrmInfo$8(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;->onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onError$3(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onError$4(ILcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$000(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$onInfo$2(ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onPrepared$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onSeekComplete$5(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onSuccess$9(IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$000(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    move-wide v5, p2

    .line 33
    move-object v7, p4

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onVideoSizeChanged$6(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;->access$100(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->this$0:Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public clearAllEvents()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onCompletion(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/e;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/impl/selfdev/e;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDebugTrackingInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/f;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/impl/selfdev/f;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/api/common/TPDebugTrackingInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/h;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/impl/selfdev/h;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance p2, Lcom/tencent/thumbplayer/impl/selfdev/g;

    invoke-direct {p2, p0, p1, p4}, Lcom/tencent/thumbplayer/impl/selfdev/g;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;ILcom/tencent/thumbplayer/api/common/TPError;)V

    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
    .param p2    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onError(Ljava/lang/Object;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/c;

    invoke-direct {p1, p0, p2}, Lcom/tencent/thumbplayer/impl/selfdev/c;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;Lcom/tencent/thumbplayer/api/common/TPError;)V

    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onInfo(Ljava/lang/Object;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/d;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/d;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onPrepared(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/j;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/impl/selfdev/j;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/i;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/i;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 6
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/tencent/thumbplayer/impl/selfdev/b;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-wide v3, p4

    .line 7
    move-object v5, p6

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/thumbplayer/impl/selfdev/b;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;IJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/thumbplayer/impl/selfdev/a;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/thumbplayer/impl/selfdev/a;-><init>(Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/selfdev/TPSelfDevPlayer$SwitchThreadListeners;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

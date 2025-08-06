.class final synthetic Lcom/tencent/liteav/trtc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/trtc/TrtcCloudJni;

.field private final b:Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/trtc/TrtcCloudJni;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/trtc/b;->a:Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/trtc/b;->b:Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/liteav/trtc/TrtcCloudJni;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/trtc/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/liteav/trtc/b;-><init>(Lcom/tencent/liteav/trtc/TrtcCloudJni;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/trtc/b;->a:Lcom/tencent/liteav/trtc/TrtcCloudJni;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/liteav/trtc/b;->b:Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/liteav/trtc/TrtcCloudJni;->lambda$startScreenCapture$1(Lcom/tencent/liteav/trtc/TrtcCloudJni;Lcom/tencent/trtc/TRTCCloudDef$TRTCScreenShareParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

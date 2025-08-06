.class Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->initAsyncWithWait(Landroid/content/Context;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;->this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;->this$0:Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;

    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;->val$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;->access$000(Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper;Landroid/content/Context;)V

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/bridge/TVKSDKMgrWrapper$1;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

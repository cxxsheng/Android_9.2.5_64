.class Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;->registerNetworkConnectivity(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TVKNetworkConnectionListener"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onAvailable"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;->access$002(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;Landroid/net/Network;)Landroid/net/Network;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "TVKNetworkConnectionListener"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onLost"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener$1;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;->access$002(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKNetworkConnectionListener;Landroid/net/Network;)Landroid/net/Network;

    .line 17
    .line 18
    .line 19
    return-void
.end method

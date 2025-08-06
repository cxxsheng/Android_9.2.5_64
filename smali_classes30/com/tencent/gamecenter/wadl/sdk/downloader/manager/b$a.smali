.class Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "Wadl_DualNetworkManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "forceSendRequestByMobileData success"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

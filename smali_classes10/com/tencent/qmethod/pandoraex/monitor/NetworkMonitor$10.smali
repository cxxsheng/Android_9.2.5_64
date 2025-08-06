.class Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;
.super Lcom/tencent/qmethod/pandoraex/core/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->wifiToStr(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qmethod/pandoraex/core/k<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$wifiInfo:Landroid/net/wifi/WifiInfo;


# direct methods
.method constructor <init>(Landroid/net/wifi/WifiInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;->val$wifiInfo:Landroid/net/wifi/WifiInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qmethod/pandoraex/core/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;->call()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/String;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$10;->val$wifiInfo:Landroid/net/wifi/WifiInfo;

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const-string/jumbo v0, ""

    return-object v0
.end method

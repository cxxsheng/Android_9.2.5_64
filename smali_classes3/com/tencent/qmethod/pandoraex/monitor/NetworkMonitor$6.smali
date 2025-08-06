.class Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Enumeration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInetAddresses(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Enumeration<",
        "Ljava/net/InetAddress;",
        ">;"
    }
.end annotation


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
.method public hasMoreElements()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic nextElement()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor$6;->nextElement()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public nextElement()Ljava/net/InetAddress;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

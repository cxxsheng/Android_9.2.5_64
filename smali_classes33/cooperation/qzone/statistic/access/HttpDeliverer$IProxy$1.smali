.class Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy$1;
.super Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

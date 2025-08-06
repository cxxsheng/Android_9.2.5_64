.class Lcom/qzone/homepage/ui/Facade/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/util/NetworkState$NetworkStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/Facade/d;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/d$a;->d:Lcom/qzone/homepage/ui/Facade/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkConnect(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/d$a;->d:Lcom/qzone/homepage/ui/Facade/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/d;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

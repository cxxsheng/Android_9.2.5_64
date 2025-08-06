.class Lcooperation/vip/ad/QQVASHippySSOModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/QQVASHippySSOModule;->send(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic f:Lcooperation/vip/ad/QQVASHippySSOModule;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/QQVASHippySSOModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->f:Lcooperation/vip/ad/QQVASHippySSOModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->f:Lcooperation/vip/ad/QQVASHippySSOModule;

    .line 2
    .line 3
    iget-object v0, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcooperation/vip/ad/QQVASHippySSOModule$a;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, p3, v1}, Lcooperation/vip/ad/QQVASHippySSOModule;->a(Lcooperation/vip/ad/QQVASHippySSOModule;ZLjava/lang/String;Landroid/os/Bundle;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

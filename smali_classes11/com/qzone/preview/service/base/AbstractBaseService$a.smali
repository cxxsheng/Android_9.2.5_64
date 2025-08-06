.class Lcom/qzone/preview/service/base/AbstractBaseService$a;
.super Lcooperation/qzone/remote/IServiceHandler$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/service/base/AbstractBaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/service/base/AbstractBaseService;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/base/AbstractBaseService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/base/AbstractBaseService$a;->d:Lcom/qzone/preview/service/base/AbstractBaseService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/remote/IServiceHandler$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sendMsg(Lcooperation/qzone/remote/SendMsg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/service/base/AbstractBaseService$a;->d:Lcom/qzone/preview/service/base/AbstractBaseService;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/preview/service/base/AbstractBaseService;->handleRequest(Lcooperation/qzone/remote/SendMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

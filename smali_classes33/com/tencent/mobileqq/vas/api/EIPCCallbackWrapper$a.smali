.class Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper$a;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;->newInstance(Lcom/tencent/mobileqq/vas/api/g$b;)Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/api/g$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper$a;->d:Lcom/tencent/mobileqq/vas/api/g$b;

    .line 2
    .line 3
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper$a;->d:Lcom/tencent/mobileqq/vas/api/g$b;

    .line 2
    .line 3
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v1, "rsp"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/g$b;->onCallback(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

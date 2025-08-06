.class Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCOnGetConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectBind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->c(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onConnectBind"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QWalletIPCConnector"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onConnectUnbind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->e(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/ipc/impl/a$a;->d:Lcom/tencent/mobileqq/qwallet/ipc/impl/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/ipc/impl/a;->c(Lcom/tencent/mobileqq/qwallet/ipc/impl/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onConnectUnbind"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QWalletIPCConnector"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

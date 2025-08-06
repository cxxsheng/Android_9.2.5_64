.class Lcooperation/qqpim/QQPimBridgeActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqpim/QQPimPluginLoadRunnable$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqpim/QQPimBridgeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qqpim/QQPimBridgeActivity;


# direct methods
.method constructor <init>(Lcooperation/qqpim/QQPimBridgeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqpim/QQPimBridgeActivity$b;->a:Lcooperation/qqpim/QQPimBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqpim/QQPimBridgeActivity$b;->a:Lcooperation/qqpim/QQPimBridgeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qqpim/QQPimBridgeActivity;->U2(Lcooperation/qqpim/QQPimBridgeActivity;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "QQPimBridgeActivity.downloadError()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qqpim/QQPimBridgeActivity$b;->a:Lcooperation/qqpim/QQPimBridgeActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcooperation/qqpim/QQPimBridgeActivity;->U2(Lcooperation/qqpim/QQPimBridgeActivity;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcooperation/qqpim/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "QQPimBridgeActivity.hasInstalled()"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcooperation/qqpim/QQPimBridgeActivity$b;->a:Lcooperation/qqpim/QQPimBridgeActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcooperation/qqpim/QQPimBridgeActivity;->U2(Lcooperation/qqpim/QQPimBridgeActivity;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

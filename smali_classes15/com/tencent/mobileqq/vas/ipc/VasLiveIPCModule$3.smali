.class Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;->handleFollowAccountAction(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

.field final synthetic val$callbackId:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;->this$0:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;->val$callbackId:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onUnfollowPublicAccount issuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "VasLiveIPCModule"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    xor-int/2addr p1, v1

    .line 32
    const-string/jumbo v0, "ret"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;->this$0:Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/vas/ipc/VasLiveIPCModule$3;->val$callbackId:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

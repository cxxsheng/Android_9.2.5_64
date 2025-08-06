.class Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;->startTroopNickDownload(ILeipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;

.field final synthetic val$callbackId:I

.field final synthetic val$moudle:Leipc/EIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->this$0:Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$moudle:Leipc/EIPCModule;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3

    .line 1
    new-instance p1, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {p1}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v1, "status"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$moudle:Leipc/EIPCModule;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$callbackId:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 4

    .line 1
    new-instance v0, Leipc/EIPCResult;

    .line 2
    .line 3
    invoke-direct {v0}, Leipc/EIPCResult;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v2, "status"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "filepath"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$moudle:Leipc/EIPCModule;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;->val$callbackId:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 0

    .line 1
    return-void
.end method

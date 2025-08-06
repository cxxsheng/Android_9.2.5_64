.class public Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/ipc/remote/IEmoticonManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public startTroopNickDownload(ILeipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    .locals 2

    .line 1
    const-class p4, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC$1;-><init>(Lcom/tencent/mobileqq/vas/ipc/remote/EmoticonManagerIPC;Leipc/EIPCModule;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addUpdateListener(Lcom/tencent/vas/update/callback/listener/IUpdateListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Lcom/tencent/mobileqq/vas/util/QQVasUpdateBusinessUtil;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

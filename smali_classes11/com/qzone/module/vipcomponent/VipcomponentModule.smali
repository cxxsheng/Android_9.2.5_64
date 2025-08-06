.class public Lcom/qzone/module/vipcomponent/VipcomponentModule;
.super Lcom/qzone/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Module<",
        "Lcom/qzone/proxy/vipcomponent/IVipComponentUI;",
        "Lcom/qzone/proxy/vipcomponent/IVipComponentService;",
        ">;"
    }
.end annotation


# instance fields
.field private iVipComponentService:Lcom/qzone/proxy/vipcomponent/IVipComponentService;

.field private iVipComponentUI:Lcom/qzone/proxy/vipcomponent/IVipComponentUI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$1;-><init>(Lcom/qzone/module/vipcomponent/VipcomponentModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule;->iVipComponentUI:Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;-><init>(Lcom/qzone/module/vipcomponent/VipcomponentModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule;->iVipComponentService:Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.qzone.module.vipcomponent.VipcomponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VipcomponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getServiceInterface()Lcom/qzone/proxy/vipcomponent/IVipComponentService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule;->iVipComponentService:Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule;->getServiceInterface()Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    move-result-object v0

    return-object v0
.end method

.method public getUiInterface()Lcom/qzone/proxy/vipcomponent/IVipComponentUI;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule;->iVipComponentUI:Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule;->getUiInterface()Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

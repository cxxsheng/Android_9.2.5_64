.class public Lcom/qzone/module/covercomponent/CoverComponentModule;
.super Lcom/qzone/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Module<",
        "Lcom/qzone/proxy/covercomponent/ICoverComponentUI;",
        "Lcom/qzone/proxy/covercomponent/ICoverComponentService;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

.field private b:Lcom/qzone/proxy/covercomponent/ICoverComponentService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/covercomponent/CoverComponentModule$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/CoverComponentModule$1;-><init>(Lcom/qzone/module/covercomponent/CoverComponentModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/covercomponent/CoverComponentModule;->a:Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/covercomponent/CoverComponentModule$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/CoverComponentModule$2;-><init>(Lcom/qzone/module/covercomponent/CoverComponentModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/covercomponent/CoverComponentModule;->b:Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CoverComponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getServiceInterface()Lcom/qzone/proxy/covercomponent/ICoverComponentService;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/CoverComponentModule;->b:Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/CoverComponentModule;->getServiceInterface()Lcom/qzone/proxy/covercomponent/ICoverComponentService;

    move-result-object v0

    return-object v0
.end method

.method public getUiInterface()Lcom/qzone/proxy/covercomponent/ICoverComponentUI;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/CoverComponentModule;->a:Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/CoverComponentModule;->getUiInterface()Lcom/qzone/proxy/covercomponent/ICoverComponentUI;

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

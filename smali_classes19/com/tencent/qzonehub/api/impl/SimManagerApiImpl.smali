.class public Lcom/tencent/qzonehub/api/impl/SimManagerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/ISimManagerApi;


# instance fields
.field private simManager:Lcooperation/qzone/sim/SimManager;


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
.method public createProduct(Ljava/lang/String;I)Lcom/tencent/qzonehub/api/ISimManagerApi;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/sim/SimManagerFectory;->createProduct(Ljava/lang/String;I)Lcooperation/qzone/sim/SimManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/SimManagerApiImpl;->simManager:Lcooperation/qzone/sim/SimManager;

    .line 6
    .line 7
    return-object p0
.end method

.method public getDataSimInfo()Lcooperation/qzone/sim/SimInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/SimManagerApiImpl;->simManager:Lcooperation/qzone/sim/SimManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcooperation/qzone/sim/SimManager;->getDataSimInfo()Lcooperation/qzone/sim/SimInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public initAllInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/SimManagerApiImpl;->simManager:Lcooperation/qzone/sim/SimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/sim/SimManager;->initAllInfo(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

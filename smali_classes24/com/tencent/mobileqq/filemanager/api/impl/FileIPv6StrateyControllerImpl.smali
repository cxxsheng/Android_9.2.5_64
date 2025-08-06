.class public Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;


# instance fields
.field private controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->z()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public debugGetLocalConfigIPv6Strategy()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugIsLocalConfigEnableC2CIPv6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugIsLocalConfigEnableDatalineIPv6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugIsLocalConfigEnableDiscIPv6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugIsLocalConfigEnableGroupIPv6()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugIsUseLocalConfig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public debugSetLocalConfigEnableC2CIPv6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSetLocalConfigEnableDatalineIPv6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSetLocalConfigEnableDiscIPv6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->m(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSetLocalConfigEnableGroupIPv6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSetLocalConfigIPv6Strategy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public debugSetUseLocalConfig(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIPV6listForExcitingUpload(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->s(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getIPV6listForMediaPlatfrom(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->u(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/FileIPv6StrateyControllerImpl;->controller:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->B(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

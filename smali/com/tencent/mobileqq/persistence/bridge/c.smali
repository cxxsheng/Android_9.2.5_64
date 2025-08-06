.class public Lcom/tencent/mobileqq/persistence/bridge/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/IEntityManagerFactoryBuilderService;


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
.method public getDBCreateTableProvider()Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "[",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/bridge/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/bridge/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDBUpGradeFinishListener()Lcom/tencent/mobileqq/data/entitymanager/upgrade/IAfterDBUpgradeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/bridge/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/bridge/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDBUpGradeListener()Lcom/tencent/mobileqq/data/entitymanager/upgrade/IOnDBUpgradeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/bridge/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/bridge/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDBVerifyFailHandler()Lcom/tencent/mobileqq/data/entitymanager/OnDBTableVerifyFailListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/persistence/bridge/DBTableVerifyFailHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

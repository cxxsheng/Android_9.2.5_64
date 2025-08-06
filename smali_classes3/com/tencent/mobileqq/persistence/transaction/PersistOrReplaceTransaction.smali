.class public Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;


# instance fields
.field private final mEntity:Lcom/tencent/mobileqq/persistence/Entity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

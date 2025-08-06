.class public Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final mEntity:Lcom/tencent/mobileqq/persistence/Entity;

.field private mResult:Z

.field private mWhereArgs:[Ljava/lang/String;

.field private mWhereClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereClause:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereClause:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereArgs:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "default_string"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereClause:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereClause:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mWhereArgs:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mResult:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mResult:Z

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public getResult()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->mResult:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

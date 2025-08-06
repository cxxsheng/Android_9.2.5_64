.class public Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private mResult:I

.field private final mTableName:Ljava/lang/String;

.field private final mWhereArgs:[Ljava/lang/String;

.field private final mWhereClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mTableName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mWhereClause:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mWhereArgs:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mTableName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mWhereClause:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mWhereArgs:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mResult:I

    .line 12
    .line 13
    return-void
.end method

.method public getResult()Ljava/lang/Integer;
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->mResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;->getResult()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

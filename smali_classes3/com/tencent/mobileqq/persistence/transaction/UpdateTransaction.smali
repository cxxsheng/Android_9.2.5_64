.class public Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;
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
.field private mArgs:[Ljava/lang/Object;

.field private mEntity:Lcom/tencent/mobileqq/persistence/Entity;

.field private mResult:Z

.field private mSQL:Ljava/lang/String;

.field private mTableName:Ljava/lang/String;

.field private mValues:Landroid/content/ContentValues;

.field private mWhereArgs:[Ljava/lang/String;

.field private mWhereClause:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mSQL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mTableName:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mValues:Landroid/content/ContentValues;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mWhereClause:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mWhereArgs:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mSQL:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mArgs:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mSQL:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mArgs:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mArgs:[Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mEntity:Lcom/tencent/mobileqq/persistence/Entity;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mTableName:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mValues:Landroid/content/ContentValues;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mWhereClause:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mWhereArgs:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public getResult()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->mResult:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;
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
.field private mResult:Z

.field private final mSQL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;->mSQL:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doDBOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;->mSQL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->execSQL(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;->mResult:Z

    .line 8
    .line 9
    return-void
.end method

.method public getResult()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;->mResult:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

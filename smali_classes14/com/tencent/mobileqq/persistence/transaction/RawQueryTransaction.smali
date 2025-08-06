.class public Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private mSQL:Ljava/lang/String;

.field private mSelection:Ljava/lang/String;

.field private mSelectionArgs:[Ljava/lang/String;

.field private mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mClass:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSQL:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mTableName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelection:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mTableName:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelection:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mClass:Ljava/lang/Class;

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSQL:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doRawQueryOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mTableName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "default_string"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelection:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mClass:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSQL:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mTableName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelection:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mClass:Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSQL:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/RawQueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

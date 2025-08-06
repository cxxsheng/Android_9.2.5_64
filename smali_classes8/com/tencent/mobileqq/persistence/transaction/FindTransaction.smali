.class public Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private mID:Ljava/lang/Long;

.field private mSelection:Ljava/lang/String;

.field private mSelectionArgs:[Ljava/lang/String;

.field private mUnique:Ljava/lang/String;

.field private mUniqueArgs:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;J)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelectionArgs:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUniqueArgs:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doFindOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Lcom/tencent/mobileqq/persistence/Entity;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUnique:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelection:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mID:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mClass:Ljava/lang/Class;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;->mUniqueArgs:[Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    return-object p1
.end method

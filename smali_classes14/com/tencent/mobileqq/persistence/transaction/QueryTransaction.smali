.class public Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;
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

.field private mColumns:[Ljava/lang/String;

.field private mDistinct:Z

.field private mGroupBy:Ljava/lang/String;

.field private mHaving:Ljava/lang/String;

.field private mLimit:Ljava/lang/String;

.field private mOrderBy:Ljava/lang/String;

.field private mSelection:Ljava/lang/String;

.field private mSelectionArgs:[Ljava/lang/String;

.field private mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default_string"

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mDistinct:Z

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelection:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mGroupBy:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mHaving:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mOrderBy:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mLimit:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mDistinct:Z

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mColumns:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelection:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mGroupBy:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mHaving:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mOrderBy:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mLimit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doQueryCursorOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Landroid/database/Cursor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mDistinct:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mColumns:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelection:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mGroupBy:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mHaving:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mOrderBy:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mLimit:Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public doQueryEntityListOperate(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;
    .locals 12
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
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const-string/jumbo v0, "default_string"

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mTableName:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 30
    .line 31
    iget-boolean v5, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mDistinct:Z

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelection:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mGroupBy:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mHaving:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mOrderBy:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mLimit:Ljava/lang/String;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mClass:Ljava/lang/Class;

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mDistinct:Z

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelection:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mSelectionArgs:[Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mGroupBy:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mHaving:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mOrderBy:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, p0, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;->mLimit:Ljava/lang/String;

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

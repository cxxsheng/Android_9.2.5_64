.class public Lcom/tencent/mobileqq/qcircle/api/impl/DbCacheServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;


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
.method public close()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/db/b;->g()Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcircle/api/db/b;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCacheManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/db/b;->g()Lcom/tencent/mobileqq/qcircle/api/db/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qcircle/api/db/b;->e(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/DbCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IDbCacheService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getCacheManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;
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
.end method

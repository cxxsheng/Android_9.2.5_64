.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DbCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createFromCursor(Landroid/database/Cursor;)Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract sortOrder()Ljava/lang/String;
.end method

.method public abstract structure()[Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;
.end method

.method public abstract version()I
.end method

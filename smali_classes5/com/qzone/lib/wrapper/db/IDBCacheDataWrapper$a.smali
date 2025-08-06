.class public interface abstract Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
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

.method public abstract structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
.end method

.method public abstract version()I
.end method

.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$RawDbCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RawDbCreator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract delRawSql(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract indexRawSql(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract queryRawSql(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

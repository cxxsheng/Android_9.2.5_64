.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IDBManagerWrapper"


# virtual methods
.method public abstract addCloseListener(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;)V
.end method

.method public abstract close()V
.end method

.method public abstract dbDeleteData(Ljava/lang/String;)J
.end method

.method public abstract dbInsertData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;)Z
.end method

.method public abstract dbInsertData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;I)Z
.end method

.method public abstract dbInsertData(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract dbInsertData(Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract dbInsertData(Ljava/util/List;ILjava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;I",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract dbQueryData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dbQueryData(Ljava/lang/String;Ljava/lang/String;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dbQueryFirstData(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
.end method

.method public abstract dbQueryFirstData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
.end method

.method public abstract dbUpdateData(Landroid/content/ContentValues;Ljava/lang/String;)Z
.end method

.method public abstract dbUpdateData(Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method public abstract dbUpdateData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;Ljava/lang/String;)Z
.end method

.method public abstract deleteData(Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public abstract getCount(Ljava/lang/String;)I
.end method

.method public abstract isClosed()Z
.end method

.method public abstract queryData()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "+",
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;I)Z
.end method

.method public abstract updateData(Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;Ljava/lang/String;[Ljava/lang/String;)I
.end method

.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;,
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$RawDbCreator;,
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$UpdateDbCreator;,
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$PrePareDbCreator;,
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;,
        Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$SaveStrategy;
    }
.end annotation


# virtual methods
.method public abstract readFrom(Landroid/content/ContentValues;)V
.end method

.method public abstract writeTo(Landroid/content/ContentValues;)V
.end method

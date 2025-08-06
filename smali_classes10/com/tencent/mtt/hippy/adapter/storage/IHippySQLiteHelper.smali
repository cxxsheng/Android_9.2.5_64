.class public interface abstract Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final COLUMN_KEY:Ljava/lang/String; = "key"

.field public static final COLUMN_VALUE:Ljava/lang/String; = "value"


# virtual methods
.method public abstract getDatabase()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract getTableName()Ljava/lang/String;
.end method

.method public abstract onDestroy()V
.end method

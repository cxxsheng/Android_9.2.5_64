.class public interface abstract Lcom/tencent/mobileqq/persistence/ISQLiteOpenHelper;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract close()V
.end method

.method public abstract dropAllTable()V
.end method

.method public abstract getDatabaseName()Ljava/lang/String;
.end method

.method public abstract getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract getReadableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract getWritableDatabaseInner()Landroid/database/sqlite/SQLiteDatabase;
.end method

.method public abstract onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public abstract onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public abstract onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public abstract onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

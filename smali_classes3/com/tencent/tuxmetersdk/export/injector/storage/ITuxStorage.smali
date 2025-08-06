.class public interface abstract Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract allKeys()[Ljava/lang/String;
.end method

.method public abstract getByteArray(Ljava/lang/String;)[B
.end method

.method public abstract getLong(Ljava/lang/String;J)J
.end method

.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract lock()V
.end method

.method public abstract putByteArray(Ljava/lang/String;[B)V
.end method

.method public abstract putLong(Ljava/lang/String;J)V
.end method

.method public abstract putString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method

.method public abstract trim()V
.end method

.method public abstract unlock()V
.end method

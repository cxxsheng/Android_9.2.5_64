.class public interface abstract Lmf4/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract allKeys()[Ljava/lang/String;
.end method

.method public abstract clear()V
.end method

.method public abstract getByteArray(Ljava/lang/String;)[B
.end method

.method public abstract getLong(Ljava/lang/String;J)J
.end method

.method public abstract lock()V
.end method

.method public abstract putByteArray(Ljava/lang/String;[B)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract putLong(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method

.method public abstract trim()V
.end method

.method public abstract unlock()V
.end method

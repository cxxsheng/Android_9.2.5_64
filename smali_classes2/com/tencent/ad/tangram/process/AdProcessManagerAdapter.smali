.class public interface abstract Lcom/tencent/ad/tangram/process/AdProcessManagerAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# virtual methods
.method public abstract getMainProcessName()Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract getWebProcessName()Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract isOnMainProcess()Ljava/lang/Boolean;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public abstract isOnWebProcess()Ljava/lang/Boolean;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

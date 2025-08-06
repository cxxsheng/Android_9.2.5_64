.class public interface abstract Lcom/tencent/ams/dsdk/fodder/BundleEventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/fodder/BundleEventListener$ErrorCode;,
        Lcom/tencent/ams/dsdk/fodder/BundleEventListener$StatusCode;
    }
.end annotation


# virtual methods
.method public abstract onDownloadFinish(Ljava/lang/String;IJ)V
    .param p2    # I
        .annotation build Lcom/tencent/ams/dsdk/fodder/BundleEventListener$ErrorCode;
        .end annotation
    .end param
.end method

.method public abstract onDownloadStart(Ljava/lang/String;)V
.end method

.method public abstract onRequestBundleConfigFinish(IJ)V
.end method

.method public abstract onRequestBundleConfigStart()V
.end method

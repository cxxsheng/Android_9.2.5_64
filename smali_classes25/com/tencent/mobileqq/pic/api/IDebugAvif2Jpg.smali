.class public interface abstract Lcom/tencent/mobileqq/pic/api/IDebugAvif2Jpg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract debugAvif2Jpg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;IZ)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isEnableLogMore()Z
.end method

.method public abstract setEnableLogMore(Z)V
.end method

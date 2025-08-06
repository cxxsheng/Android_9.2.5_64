.class public interface abstract Lcom/tencent/mobileqq/avifcodec/api/IAvifConfigServiceApi;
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
.method public abstract getDecoderSupportAndUpdate(Lmqq/app/AppRuntime;J)Lcom/tencent/mobileqq/avifcodec/data/a;
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getEncoderSupportAndUpdate(Lmqq/app/AppRuntime;J)Lcom/tencent/mobileqq/avifcodec/data/a;
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isSupportDecoder()Lcom/tencent/mobileqq/avifcodec/data/a;
.end method

.method public abstract isSupportEncoder()Lcom/tencent/mobileqq/avifcodec/data/a;
.end method

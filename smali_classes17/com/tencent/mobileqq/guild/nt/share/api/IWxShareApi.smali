.class public interface abstract Lcom/tencent/mobileqq/guild/nt/share/api/IWxShareApi;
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
.method public abstract isWxInstalled()Z
.end method

.method public abstract isWxSupportApi()Z
.end method

.method public abstract shareImageToWx(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
.end method

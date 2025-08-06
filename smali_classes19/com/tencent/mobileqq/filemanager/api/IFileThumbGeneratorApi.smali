.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileThumbGeneratorApi;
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
.method public abstract generateThumb(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract generateViewThumbBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;
.end method

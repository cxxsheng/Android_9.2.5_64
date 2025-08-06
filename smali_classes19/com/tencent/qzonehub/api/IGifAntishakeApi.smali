.class public interface abstract Lcom/tencent/qzonehub/api/IGifAntishakeApi;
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
.method public abstract getDhash(Landroid/graphics/Bitmap;)Ljava/lang/String;
.end method

.method public abstract getDistance(Ljava/lang/String;Ljava/lang/String;)I
.end method

.class public interface abstract Lcom/tencent/aelight/camera/play/api/IFaceChangeUtils;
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
.method public abstract detectFaceOrigin(Landroid/graphics/Bitmap;)Lcom/tencent/ttpic/openapi/PTFaceAttr;
.end method

.method public abstract hasFaceInPic(Landroid/graphics/Bitmap;)Z
.end method

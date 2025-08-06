.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getFaceBitmap(ILjava/lang/String;BIZBI)Landroid/graphics/Bitmap;
.end method

.method public abstract getFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;
.end method

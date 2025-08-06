.class public interface abstract Lcom/tencent/mobileqq/guild/nt/emoticon/api/IQQSysFaceUtilsApi;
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
.method public abstract containsExpression(Ljava/lang/String;)Z
.end method

.method public abstract convertToLocal(I)I
.end method

.method public abstract convertToServer(I)I
.end method

.method public abstract getDefaultFaceBitmap(Z)Landroid/graphics/Bitmap;
.end method

.method public abstract getEMCode(I)Ljava/lang/String;
.end method

.method public abstract getEmojiString(I)Ljava/lang/String;
.end method

.method public abstract getFaceDescription(I)Ljava/lang/String;
.end method

.method public abstract getFaceDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFaceGifDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getFaceString(I)Ljava/lang/String;
.end method

.method public abstract getLocalIdFromEMCode(Ljava/lang/String;)I
.end method

.method public abstract isAllSystemEmoticon(Ljava/lang/String;)Z
.end method

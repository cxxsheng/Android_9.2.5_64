.class public interface abstract Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;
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
.method public abstract getEmoDrawable(II)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getEmoDrawableFromEMCode(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getEmoString(II)Ljava/lang/String;
.end method

.method public abstract getEmojiDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSysFaceDrawable(IZ)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract isSysFaceStatic(I)Z
.end method

.method public abstract isSysFaceValid(I)Z
.end method

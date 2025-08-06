.class public interface abstract Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract getDrawable(IJLjava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;
    .param p7    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDrawable(Landroid/view/View;IJ)V
.end method

.method public abstract setDrawable(Landroid/view/View;IJLjava/lang/String;I)V
.end method

.method public abstract setPause(Z)V
.end method

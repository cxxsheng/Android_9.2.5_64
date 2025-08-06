.class public interface abstract Lcom/tencent/ams/fusion/widget/actionbanner/ActionBanner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/base/AnimatableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/actionbanner/ActionBanner$SlideIconShape;,
        Lcom/tencent/ams/fusion/widget/actionbanner/ActionBanner$BackgroundAnimationType;,
        Lcom/tencent/ams/fusion/widget/actionbanner/ActionBanner$ActionType;
    }
.end annotation


# virtual methods
.method public abstract getBannerRect()Landroid/graphics/RectF;
.end method

.method public abstract setActionType(I)V
.end method

.method public abstract setBackgroundAnimationType(I)V
.end method

.method public abstract setBackgroundColor(Ljava/lang/String;)V
.end method

.method public abstract setBackgroundHeight(F)V
.end method

.method public abstract setBannerRelativeWidth(I)V
.end method

.method public abstract setHighlightBackgroundColor(Ljava/lang/String;)V
.end method

.method public abstract setHighlightDelayTime(J)V
.end method

.method public abstract setIconBitmapArray([Landroid/graphics/Bitmap;)V
.end method

.method public abstract setIconVisible(Z)V
.end method

.method public abstract setMarginBottom(I)V
.end method

.method public abstract setOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setSlideIconShape(I)V
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setSubTitleColor(Ljava/lang/String;)V
.end method

.method public abstract setSubTitleFontSize(F)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitleColor(Ljava/lang/String;)V
.end method

.method public abstract setTitleFontSize(F)V
.end method

.method public abstract setTouchAreaHeightFactor(F)V
.end method

.method public abstract setTouchAreaWidthFactor(F)V
.end method

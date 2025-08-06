.class public interface abstract Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView$IAdapterForViews;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAdapterForViews"
.end annotation


# virtual methods
.method public abstract getImageView()Landroid/widget/ImageView;
.end method

.method public abstract getVideoView(III)Landroid/view/View;
.end method

.method public abstract recycleVideoView()V
.end method

.method public abstract updateImageDrawable(Landroid/widget/ImageView;III)V
.end method

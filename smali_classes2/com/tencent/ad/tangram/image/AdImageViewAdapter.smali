.class public interface abstract Lcom/tencent/ad/tangram/image/AdImageViewAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/image/AdImageViewAdapter$Callback;
    }
.end annotation


# virtual methods
.method public abstract buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;)Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract buildImageView(Lcom/tencent/ad/tangram/image/AdImageViewBuilder$Params;Landroid/view/View;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.class Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->c(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->t(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 10
    .line 11
    new-instance p3, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;

    .line 12
    .line 13
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;-><init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

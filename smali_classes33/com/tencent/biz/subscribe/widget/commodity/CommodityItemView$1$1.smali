.class Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->t(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

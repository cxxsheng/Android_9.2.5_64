.class Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->d:Landroid/graphics/Bitmap;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->this$0:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;)Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1$2;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->e:I

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;->f:I

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/nearby/now/view/g;->b(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

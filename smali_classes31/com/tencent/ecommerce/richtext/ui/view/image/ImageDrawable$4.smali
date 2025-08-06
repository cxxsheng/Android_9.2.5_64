.class Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->d:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->d:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

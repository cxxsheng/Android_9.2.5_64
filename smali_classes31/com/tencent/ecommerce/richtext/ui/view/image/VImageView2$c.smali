.class Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->h(Landroid/graphics/drawable/Drawable;ILandroid/view/ViewGroup$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;->a:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;->a:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->d(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;->a:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->e(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2$c;->a:Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;->a(Lcom/tencent/ecommerce/richtext/ui/view/image/VImageView2;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

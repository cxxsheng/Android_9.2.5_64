.class Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->g(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Landroid/widget/ImageView$ScaleType;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->e:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->m:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->C:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->e:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->m:Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

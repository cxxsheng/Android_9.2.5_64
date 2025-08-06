.class public Lcom/tencent/luggage/wxa/ll/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ll/b;->a(Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ll/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ll/b;Landroid/graphics/Bitmap;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ll/b$b;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ll/b$b;->b:Landroid/view/View$OnClickListener;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/b;->c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 19
    .line 20
    const v1, 0x7f0a12f4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewStub;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/ll/b;->a(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/b;->c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/b;->c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b$b;->a:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/b;->c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/b$b;->c:Lcom/tencent/luggage/wxa/ll/b;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ll/b;->c(Lcom/tencent/luggage/wxa/ll/b;)Lcom/tencent/mm/plugin/appbrand/widget/AppBrandActionBarCustomImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ll/b$b;->b:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

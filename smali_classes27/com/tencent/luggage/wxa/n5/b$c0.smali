.class public final Lcom/tencent/luggage/wxa/n5/b$c0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/w3/b;Lcom/tencent/luggage/wxa/in/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/w3/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/n5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w3/b;Lcom/tencent/luggage/wxa/n5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$c0;->a:Lcom/tencent/luggage/wxa/w3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$c0;->b:Lcom/tencent/luggage/wxa/n5/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$c0;->a:Lcom/tencent/luggage/wxa/w3/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w3/b;->a()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$c0;->a:Lcom/tencent/luggage/wxa/w3/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w3/b;->a()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$c0;->b:Lcom/tencent/luggage/wxa/n5/b;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n5/b;->e(Lcom/tencent/luggage/wxa/n5/b;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {p1, v4, v2, v4, v3}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ZFZ[I)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string/jumbo v0, "getRoundedCornerBitmap(b\u2026rayOf(ivWidth, ivHeight))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setting_wxa_user_info_icon"

    return-object v0
.end method

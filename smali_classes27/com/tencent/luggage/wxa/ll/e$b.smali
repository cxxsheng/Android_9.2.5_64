.class public final Lcom/tencent/luggage/wxa/ll/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ll/e;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/ll/e;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/ll/e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ll/e$b;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/e;->getMOnViewCreated()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ll/e$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/e;->setMDmBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/e;->setMLmBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/e;->getMStyleColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ll/e;->a(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/e;->getMDmBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/e;->getMLmBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/e;->getMOnViewCreated()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/e$b;->b:Lcom/tencent/luggage/wxa/ll/e;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppBrandTradeOptionView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

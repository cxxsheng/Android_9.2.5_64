.class public Lcom/tencent/luggage/wxa/oi/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/oi/f;->a(Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/hd/a$b;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/hd/a$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/oi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oi/f;Lcom/tencent/luggage/wxa/hd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oi/f$a;->b:Lcom/tencent/luggage/wxa/oi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/oi/f$a;->a:Lcom/tencent/luggage/wxa/hd/a$b;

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

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oi/f$a;->a:Lcom/tencent/luggage/wxa/hd/a$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/hd/a$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oi/f$a;->a:Lcom/tencent/luggage/wxa/hd/a$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oi/f$a;->a:Lcom/tencent/luggage/wxa/hd/a$b;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/hd/a$b;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oi/f$a;->a:Lcom/tencent/luggage/wxa/hd/a$b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/hd/a$b;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxaIcon"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

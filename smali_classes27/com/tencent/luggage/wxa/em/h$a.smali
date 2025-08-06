.class public Lcom/tencent/luggage/wxa/em/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/h$a;->a:Lcom/tencent/luggage/wxa/em/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/h$a;->a:Lcom/tencent/luggage/wxa/em/h;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/em/e;->c:Lcom/tencent/luggage/wxa/em/d;

    const-string/jumbo v2, "Failed to load icon via network"

    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/h$a;->a:Lcom/tencent/luggage/wxa/em/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/em/e;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/h$a;->a:Lcom/tencent/luggage/wxa/em/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

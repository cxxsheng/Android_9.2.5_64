.class public final Lcom/tencent/luggage/wxa/be/o$a$a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o$a$a$b;->a(Lcom/tencent/luggage/wxa/d5/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d5/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d5/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$b$a;->a:Lcom/tencent/luggage/wxa/d5/a$b;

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
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a$b$a;->a:Lcom/tencent/luggage/wxa/d5/a$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/d5/a$b;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "JsApiOperateWXData"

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

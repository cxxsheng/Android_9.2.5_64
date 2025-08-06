.class public final Lcom/tencent/luggage/wxa/n5/b$b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;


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


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$b0;->a:Lcom/tencent/luggage/wxa/w3/b;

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
    .locals 2

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/n5/b$b0$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n5/b$b0;->a:Lcom/tencent/luggage/wxa/w3/b;

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/n5/b$b0$a;-><init>(Lcom/tencent/luggage/wxa/w3/b;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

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

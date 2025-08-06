.class public final Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "com/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionAdapter$onBindViewHolder$1$1$2$1",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onCallbackFinished",
        "ecommerce_sdk_debug",
        "com/tencent/ecommerce/biz/productpromotion/fragment/ECPromotionAdapter$$special$$inlined$with$lambda$1$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;->a:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallbackFinished(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;->a:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->k0(Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c$a;->a:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a$c;->d:Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/productpromotion/fragment/a;->D:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

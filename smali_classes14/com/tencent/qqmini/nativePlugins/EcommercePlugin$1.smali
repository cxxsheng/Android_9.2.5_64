.class Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/EcommercePlugin;->f(Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/nativePlugins/EcommercePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/EcommercePlugin;Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;->this$0:Lcom/tencent/qqmini/nativePlugins/EcommercePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;->d:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/servlet/EcommerceRequest;->getInstance()Lcom/tencent/mobileqq/mini/servlet/EcommerceRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;->d:Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1$a;-><init>(Lcom/tencent/qqmini/nativePlugins/EcommercePlugin$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/mini/servlet/EcommerceRequest;->requestEcommerceGoods(Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;Lcom/tencent/mobileqq/mini/server/RequestCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

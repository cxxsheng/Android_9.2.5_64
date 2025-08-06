.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->s(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$5;->d:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$5;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->r()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$5;->d:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$5;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->T(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

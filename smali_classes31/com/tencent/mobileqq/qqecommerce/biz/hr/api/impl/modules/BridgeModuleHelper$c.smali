.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/GdtAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper;->q(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClosed(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdFailedToLoad(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/BridgeModuleHelper$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdImpression(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoaded(Lcom/tencent/gdtad/api/GdtAd;)V
    .locals 0

    .line 1
    return-void
.end method

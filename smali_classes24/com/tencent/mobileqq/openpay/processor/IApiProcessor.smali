.class public interface abstract Lcom/tencent/mobileqq/openpay/processor/IApiProcessor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getSupportQQVersion()Ljava/lang/String;
.end method

.method public abstract handleIntent(Landroid/content/Intent;Lcom/tencent/mobileqq/openpay/api/IOpenApiListener;)Z
.end method

.method public abstract processApi(Landroid/content/Context;Lcom/tencent/mobileqq/openpay/data/base/BaseApi;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

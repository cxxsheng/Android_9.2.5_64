.class public interface abstract Lcom/tencent/ecommerce/biz/webviewplugin/processor/IECWebViewPluginProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/webviewplugin/processor/IECWebViewPluginProcessor;",
        "",
        "invoke",
        "",
        "reqData",
        "Lorg/json/JSONObject;",
        "callback",
        "Lcom/tencent/ecommerce/biz/webviewplugin/IECWebViewPluginCallBack;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract invoke(Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/webviewplugin/IECWebViewPluginCallBack;)V
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/webviewplugin/IECWebViewPluginCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

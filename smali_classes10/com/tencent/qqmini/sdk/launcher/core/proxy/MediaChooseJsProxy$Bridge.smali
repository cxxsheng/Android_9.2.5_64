.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/MediaChooseJsProxy$Bridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MediaChooseJsProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Bridge"
.end annotation


# virtual methods
.method public abstract hideLoading()V
.end method

.method public abstract responseCancel(ILjava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
.end method

.method public abstract responseOk(ILjava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract updateLoading(Ljava/lang/String;)V
.end method

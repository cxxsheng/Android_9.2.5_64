.class public interface abstract Lcom/tenpay/sdk/paynet/Net$NetListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/paynet/Net;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NetListener"
.end annotation


# virtual methods
.method public abstract onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

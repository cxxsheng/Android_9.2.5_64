.class public interface abstract Lcom/tencent/aelight/camera/music/api/IAEMusicClipDialog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract setIsQCircle(Z)V
.end method

.method public abstract showMusicClipDialogOnWebView(Lorg/json/JSONObject;Landroid/content/Context;)V
.end method

.method public abstract showMusicSelectLoadingOnWebView(Lorg/json/JSONObject;Landroid/content/Context;)V
.end method

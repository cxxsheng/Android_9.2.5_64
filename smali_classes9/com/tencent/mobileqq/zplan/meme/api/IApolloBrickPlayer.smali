.class public interface abstract Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer$a;
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setAction(Lcom/tencent/zplan/meme/action/MemeAction;Lorg/json/JSONObject;)V
.end method

.method public abstract setGetFrameCallback(Lcom/tencent/mobileqq/zplan/meme/api/IApolloBrickPlayer$a;)V
.end method

.method public abstract setLoadingView(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setParams(Lcom/tencent/mobileqq/zplan/meme/a;)V
.end method

.method public abstract start()V
.end method

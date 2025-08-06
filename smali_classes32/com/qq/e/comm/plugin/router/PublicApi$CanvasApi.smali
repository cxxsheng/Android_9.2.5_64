.class public interface abstract Lcom/qq/e/comm/plugin/router/PublicApi$CanvasApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/ModuleApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CanvasApi"
.end annotation


# virtual methods
.method public abstract canvasPageNodeHandle(Ljava/lang/Object;)I
.end method

.method public abstract dealCanvasAd(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
.end method

.method public abstract getCanvasView(Landroid/app/Activity;Lorg/json/JSONObject;ZZ)Landroid/widget/FrameLayout;
.end method

.method public abstract getPageViewScrollY(Landroid/view/View;)I
.end method

.method public abstract initForCanvas(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Z)V
.end method

.method public abstract initForGdtManager(Landroid/content/Context;)V
.end method

.method public abstract isCanvas(Lorg/json/JSONObject;)Z
.end method

.method public abstract onActivityDestroy(Landroid/view/View;)V
.end method

.method public abstract onActivityPause(Landroid/view/View;)V
.end method

.method public abstract onActivityResume(Landroid/view/View;)V
.end method

.method public abstract onBackPressed(Landroid/view/View;)V
.end method

.method public abstract preload(Lorg/json/JSONArray;Ljava/lang/String;)V
.end method

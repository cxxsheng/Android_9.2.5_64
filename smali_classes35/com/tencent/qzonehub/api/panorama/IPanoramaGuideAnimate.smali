.class public interface abstract Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;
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
.method public abstract addView(Landroid/widget/LinearLayout;I)V
.end method

.method public abstract getPanoramaGuideAnimate(Landroid/content/Context;)Landroid/widget/LinearLayout;
.end method

.method public abstract setOnAnimateListener(Landroid/widget/LinearLayout;Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;)V
.end method

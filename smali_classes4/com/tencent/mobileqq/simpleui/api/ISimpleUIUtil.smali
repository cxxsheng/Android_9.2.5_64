.class public interface abstract Lcom/tencent/mobileqq/simpleui/api/ISimpleUIUtil;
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
.method public abstract adjustSimpleStatusBar(Lcom/tencent/widget/immersive/ImmersiveTitleBar2;Landroid/view/Window;)V
.end method

.method public abstract adjustSimpleStatusBar(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/view/Window;)V
.end method

.method public abstract getSimpleUISwitch()Z
.end method

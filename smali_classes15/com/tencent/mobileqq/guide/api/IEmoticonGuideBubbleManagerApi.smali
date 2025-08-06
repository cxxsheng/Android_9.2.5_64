.class public interface abstract Lcom/tencent/mobileqq/guide/api/IEmoticonGuideBubbleManagerApi;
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
.method public abstract createEmoticonGuideBubble(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract generateGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract isGradientBubbleAvailable()Z
.end method

.method public abstract removeGuideBubble(Landroid/view/View;Landroid/view/ViewGroup;)V
.end method

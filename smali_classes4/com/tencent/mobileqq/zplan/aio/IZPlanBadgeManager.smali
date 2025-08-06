.class public interface abstract Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0019H&J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0019H&J\u0008\u0010\u001c\u001a\u00020\u0003H&\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/IZPlanBadgeManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "hideEntrance",
        "",
        "init",
        "activity",
        "Landroid/app/Activity;",
        "conversationTitleBtnCtrl",
        "",
        "isEntranceShow",
        "",
        "onAccountChanged",
        "onBeforeAccountChanged",
        "onCreateView",
        "parentView",
        "Landroid/view/View;",
        "isFromBanner",
        "onDestroy",
        "onPause",
        "onPostThemeChanged",
        "onResume",
        "refreshRedTouch",
        "resetVisibility",
        "setTitleEntranceImageAlpha",
        "alpha",
        "",
        "setTitleEntranceImageColorFilter",
        "color",
        "updateVisibility",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract hideEntrance()V
.end method

.method public abstract init(Landroid/app/Activity;Ljava/lang/Object;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isEntranceShow()Z
.end method

.method public abstract onAccountChanged()V
.end method

.method public abstract onBeforeAccountChanged()V
.end method

.method public abstract onCreateView(Landroid/view/View;Z)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPostThemeChanged()V
.end method

.method public abstract onResume()V
.end method

.method public abstract refreshRedTouch()V
.end method

.method public abstract resetVisibility()V
.end method

.method public abstract setTitleEntranceImageAlpha(I)V
.end method

.method public abstract setTitleEntranceImageColorFilter(I)V
.end method

.method public abstract updateVisibility()V
.end method

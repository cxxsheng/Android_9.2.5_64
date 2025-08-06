.class public interface abstract Lcom/tencent/mobileqq/api/IDrawerApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&J\u0008\u0010\u000e\u001a\u00020\u000cH&J\u0018\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011H&J\u0008\u0010\u0013\u001a\u00020\u000cH&J\u0008\u0010\u0015\u001a\u00020\u0014H&J\u0008\u0010\u0016\u001a\u00020\u000cH&J\u0008\u0010\u0017\u001a\u00020\u000cH&J\u0008\u0010\u0018\u001a\u00020\u0014H&J\u0008\u0010\u0019\u001a\u00020\u000cH&J\u0008\u0010\u001b\u001a\u00020\u001aH&J\u0008\u0010\u001c\u001a\u00020\u0014H&J\u0008\u0010\u001d\u001a\u00020\u000cH&J\u0008\u0010\u001e\u001a\u00020\u0014H&J\u0008\u0010\u001f\u001a\u00020\u000cH&J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0006H&J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"H&\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/api/IDrawerApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "base",
        "Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;",
        "getQQSettingMeView",
        "",
        "getStaticFrameSavePath",
        "",
        "getQQSettingMeInitDelayTime",
        "",
        "group",
        "",
        "preloadDrawable",
        "preloadProcessors",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/processor/b;",
        "Lkotlin/collections/ArrayList;",
        "getProcessors",
        "clearAllCache",
        "",
        "needUsedSettingMeTab",
        "preloadConfig",
        "clearConfig",
        "needReloadUI",
        "resetReloadUI",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "createMeFragment",
        "drawerMeTabNeedShowNewGuideTips",
        "drawerMeTabSaveHiddenNewGuideTipsFlag",
        "drawerMeTabNeedForbidOtherRedText",
        "preloadTABConfig",
        "path",
        "hasRedTouchItemForMeTab",
        "Lmqq/app/Constants$LogoutReason;",
        "reason",
        "logout",
        "drawer-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract clearAllCache()V
.end method

.method public abstract clearConfig()V
.end method

.method public abstract createMeFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract drawerMeTabNeedForbidOtherRedText()Z
.end method

.method public abstract drawerMeTabNeedShowNewGuideTips()Z
.end method

.method public abstract drawerMeTabSaveHiddenNewGuideTipsFlag()V
.end method

.method public abstract getProcessors()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/processor/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQQSettingMeInitDelayTime()J
.end method

.method public abstract getQQSettingMeView(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStaticFrameSavePath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasRedTouchItemForMeTab(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logout(Lmqq/app/Constants$LogoutReason;)V
    .param p1    # Lmqq/app/Constants$LogoutReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract needReloadUI()Z
.end method

.method public abstract needUsedSettingMeTab()Z
.end method

.method public abstract preloadConfig()V
.end method

.method public abstract preloadDrawable(I)V
.end method

.method public abstract preloadProcessors()V
.end method

.method public abstract preloadTABConfig()V
.end method

.method public abstract resetReloadUI()V
.end method

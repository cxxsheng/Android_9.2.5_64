.class public interface abstract Lcom/tencent/state/square/api/ISquareHippyEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/ISquareHippyEngine$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u000bH&J,\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H&J,\u0010\u0013\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u000bH&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareHippyEngine;",
        "",
        "addMethodObserver",
        "",
        "observer",
        "Lcom/tencent/state/square/api/ISquareHippyMethodObserver;",
        "createHippyFragment",
        "Landroidx/fragment/app/Fragment;",
        "params",
        "Lorg/json/JSONObject;",
        "destroyPreloadHippy",
        "Lcom/tencent/state/square/api/OpenHippyParams;",
        "openHippyPage",
        "context",
        "Landroid/content/Context;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "isPanel",
        "",
        "openHippyPanel",
        "panel",
        "Lcom/tencent/state/square/api/FloatPanelParams;",
        "preloadHippyPage",
        "removeMethodObserver",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareHippyMethodObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createHippyFragment(Lorg/json/JSONObject;)Landroidx/fragment/app/Fragment;
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract destroyPreloadHippy(Lcom/tencent/state/square/api/OpenHippyParams;)V
    .param p1    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openHippyPage(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Z)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openHippyPanel(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/tencent/state/square/api/OpenHippyParams;Lcom/tencent/state/square/api/FloatPanelParams;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/api/FloatPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preloadHippyPage(Lcom/tencent/state/square/api/OpenHippyParams;)V
    .param p1    # Lcom/tencent/state/square/api/OpenHippyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeMethodObserver(Lcom/tencent/state/square/api/ISquareHippyMethodObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareHippyMethodObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

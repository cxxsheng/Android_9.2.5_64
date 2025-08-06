.class public interface abstract Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001:\u0001\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\n\u0010\n\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000f\u001a\u00020\u0004H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "openDebugPage",
        "openPluginManualApply",
        "Lcom/tencent/mobileqq/intervideo/groupvideo/h;",
        "groupVideoManager",
        "setGroupVideoManager",
        "getGroupVideoManager",
        "Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;",
        "manager",
        "setDebugPluginManager",
        "getDebugPluginManager",
        "onDestroy",
        "a",
        "group-video-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getDebugPluginManager()Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGroupVideoManager()Lcom/tencent/mobileqq/intervideo/groupvideo/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract openDebugPage(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openPluginManualApply(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDebugPluginManager(Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;)V
    .param p1    # Lcom/tencent/mobileqq/groupvideo/api/IGroupVideoDebugApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGroupVideoManager(Lcom/tencent/mobileqq/intervideo/groupvideo/h;)V
    .param p1    # Lcom/tencent/mobileqq/intervideo/groupvideo/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

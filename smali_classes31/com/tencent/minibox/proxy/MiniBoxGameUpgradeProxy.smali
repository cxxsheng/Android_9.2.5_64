.class public interface abstract Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;,
        Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;,
        Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;,
        Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$MiniBoxGameUpdateState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008g\u0018\u00002\u00020\u0001:\u0004\u001c\u001d\u001e\u001fJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u001c\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u001c\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0014H&J0\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fH&J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fH&J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;",
        "",
        "clearNetChangeReceiver",
        "",
        "callback",
        "Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;",
        "getDownloadView",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;",
        "hostContext",
        "Landroid/content/Context;",
        "gameActivity",
        "Landroid/app/Activity;",
        "onDestroy",
        "queryAndUpdateVASilence",
        "appId",
        "",
        "listener",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;",
        "registerUpdateListener",
        "gameId",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;",
        "restartVirtualApp",
        "versionCode",
        "setNetChangeReceiver",
        "context",
        "startUpdate",
        "stopUpdate",
        "unregisterUpdateListener",
        "IDownloadView",
        "MiniBoxGameUpdateState",
        "QueryAndUpdateVAListener",
        "UpdateListener",
        "MiniBoxDynamicApi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract clearNetChangeReceiver(Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .param p1    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDownloadView(Landroid/content/Context;Landroid/app/Activity;)Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$IDownloadView;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract queryAndUpdateVASilence(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$QueryAndUpdateVAListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerUpdateListener(Ljava/lang/String;Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy$UpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setNetChangeReceiver(Landroid/content/Context;Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/proxy/HostNotifySimpleBooleanCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startUpdate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopUpdate(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unregisterUpdateListener(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

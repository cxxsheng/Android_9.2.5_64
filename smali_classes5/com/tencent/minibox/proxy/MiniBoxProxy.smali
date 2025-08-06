.class public interface abstract Lcom/tencent/minibox/proxy/MiniBoxProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\n\u0010\t\u001a\u0004\u0018\u00010\nH&J\n\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0005H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/minibox/proxy/MiniBoxProxy;",
        "",
        "downloadFile",
        "",
        "url",
        "",
        "targetPath",
        "callback",
        "Lcom/tencent/minibox/proxy/IDownloadCallback;",
        "getExecutorProxy",
        "Lcom/tencent/minibox/proxy/ExecutorProxy;",
        "getHostInfoProxy",
        "Lcom/tencent/minibox/proxy/HostInfoProxy;",
        "getHostNotifyProxy",
        "Lcom/tencent/minibox/proxy/HostNotifyProxy;",
        "getLogProxy",
        "Lcom/tencent/minibox/proxy/LogProxy;",
        "getMiniBoxGameUpgradeProxy",
        "Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;",
        "getPermissionProxy",
        "Lcom/tencent/minibox/proxy/PermissionProxy;",
        "getReportProxy",
        "Lcom/tencent/minibox/proxy/ReportProxy;",
        "getUin",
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
.method public abstract downloadFile(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/minibox/proxy/IDownloadCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/minibox/proxy/IDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getExecutorProxy()Lcom/tencent/minibox/proxy/ExecutorProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHostInfoProxy()Lcom/tencent/minibox/proxy/HostInfoProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHostNotifyProxy()Lcom/tencent/minibox/proxy/HostNotifyProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLogProxy()Lcom/tencent/minibox/proxy/LogProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMiniBoxGameUpgradeProxy()Lcom/tencent/minibox/proxy/MiniBoxGameUpgradeProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPermissionProxy()Lcom/tencent/minibox/proxy/PermissionProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReportProxy()Lcom/tencent/minibox/proxy/ReportProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUin()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

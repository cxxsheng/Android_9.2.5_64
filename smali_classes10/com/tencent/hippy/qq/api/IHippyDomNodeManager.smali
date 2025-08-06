.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001:\u0001$JN\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J$\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\tH&J&\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H&J2\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\tH&JD\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J@\u0010\u001d\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\u0013\u001a\u00020\t2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"H&\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/IHippyDomNodeManager;",
        "Lmqq/app/api/IRuntimeService;",
        "addSnapshotRootViewIfNeed",
        "Lcom/tencent/mtt/hippy/HippyRootView;",
        "engine",
        "Lcom/tencent/mtt/hippy/HippyEngine;",
        "container",
        "Landroid/view/ViewGroup;",
        "bundleName",
        "",
        "bundleVersion",
        "",
        "preRenderTag",
        "loadParams",
        "Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;",
        "loadListener",
        "Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;",
        "deleteDomNodeCache",
        "",
        "renderTag",
        "removeSnapshotRootViewIfNeed",
        "snapShotRootView",
        "reportSnapshotShow",
        "costTime",
        "",
        "success",
        "",
        "errMsg",
        "restoreInstanceState",
        "saveInstanceState",
        "renderVersion",
        "renderData",
        "Lorg/json/JSONObject;",
        "recordList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
        "SnapshotLoadListener",
        "hippy-api_release"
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
.method public abstract addSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract deleteDomNodeCache(Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeSnapshotRootViewIfNeed(Lcom/tencent/mtt/hippy/HippyEngine;Landroid/view/ViewGroup;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/HippyRootView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportSnapshotShow(Ljava/lang/String;IJZLjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract restoreInstanceState(Lcom/tencent/mtt/hippy/HippyEngine;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;)Lcom/tencent/mtt/hippy/HippyRootView;
    .param p1    # Lcom/tencent/mtt/hippy/HippyEngine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/hippy/qq/api/IHippyDomNodeManager$SnapshotLoadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract saveInstanceState(ILjava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Ljava/util/ArrayList;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;",
            ">;)V"
        }
    .end annotation
.end method

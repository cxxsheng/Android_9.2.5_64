.class public final synthetic Lcom/tencent/qqmini/container/core/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/container/core/MiniWebView;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/t;->a:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/t;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/t;->a:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/t;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqmini/container/core/MiniWebView;->o(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/ref/WeakReference;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

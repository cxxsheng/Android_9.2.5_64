.class Lcom/tencent/qqmini/container/core/MiniWebView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/MiniWebView;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/container/core/MiniWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView$b;->a:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/container/core/MiniWebView$b;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView$b;->c(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView$b;->a(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView$b;->a:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->y(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "Mini-MiniWebView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "reloadMainPackage success\uff01"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/container/core/z;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/qqmini/container/core/z;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView$b;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

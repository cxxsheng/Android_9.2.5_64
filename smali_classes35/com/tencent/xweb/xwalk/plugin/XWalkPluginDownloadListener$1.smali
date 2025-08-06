.class Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->onDownloadCompleted(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/luggage/wxa/xq/l$b;->k:J

    .line 2
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/br/j0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/br/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->performInstall(Lcom/tencent/luggage/wxa/br/j0;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object p1

    const/4 v0, 0x0

    iput v0, p1, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->onNotifyResult(Ljava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object p1

    const/4 v0, -0x3

    iput v0, p1, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 12
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/luggage/wxa/xq/l$b;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;

    invoke-static {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;->b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener;)Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->onNotifyResult(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginDownloadListener$1;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

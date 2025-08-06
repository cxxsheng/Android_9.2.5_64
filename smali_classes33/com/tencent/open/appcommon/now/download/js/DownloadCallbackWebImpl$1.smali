.class Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/appcommon/b;->a()Lcom/tencent/open/appcommon/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/open/appcommon/b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadCallbackWebImpl$1;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "DownloadCallbackWebImpl"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "doJsCallBack >>> "

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

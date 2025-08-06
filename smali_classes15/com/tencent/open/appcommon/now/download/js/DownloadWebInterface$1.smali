.class Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->jsCallBack(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->webview:Lcom/tencent/smtt/sdk/WebView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface$1;->this$0:Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/open/appcommon/now/download/js/DownloadWebInterface;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "webview loadUrl>>> "

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

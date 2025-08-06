.class Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/WebViewDownloadListener;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/WebViewDownloadListener;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/WebViewDownloadListener;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->this$0:Lcom/tencent/open/downloadnew/WebViewDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "WebViewDownloadListener"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/appcommon/b;->a()Lcom/tencent/open/appcommon/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/open/appcommon/b;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "wb.loadUrl(loadJs):"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1$a;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tencent/open/downloadnew/WebViewDownloadListener$1$a;-><init>(Lcom/tencent/open/downloadnew/WebViewDownloadListener$1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string/jumbo v2, "doJsCallBack >>> "

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

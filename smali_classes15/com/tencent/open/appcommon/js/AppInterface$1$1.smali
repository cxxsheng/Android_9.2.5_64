.class Lcom/tencent/open/appcommon/js/AppInterface$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/AppInterface$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/appcommon/js/AppInterface$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/AppInterface$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->e:Lcom/tencent/open/appcommon/js/AppInterface$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->e:Lcom/tencent/open/appcommon/js/AppInterface$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface;->webView:Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->e:Lcom/tencent/open/appcommon/js/AppInterface$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface$1;->e:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface;->webView:Lcom/tencent/smtt/sdk/WebView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/appcommon/js/AppInterface$1$1;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const-string/jumbo v1, "AppInterface"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "webview loadUrl>>> "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

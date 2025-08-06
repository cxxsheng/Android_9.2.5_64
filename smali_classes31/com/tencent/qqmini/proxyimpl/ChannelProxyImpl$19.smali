.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->buildCookieForRedirect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;->this$0:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/cookie/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v1, "ptlogin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->H()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->s(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->I(Ljava/lang/String;La93/b;Lmqq/app/AppRuntime;Landroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

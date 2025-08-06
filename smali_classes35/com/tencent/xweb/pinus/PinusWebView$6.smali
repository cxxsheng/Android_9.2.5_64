.class Lcom/tencent/xweb/pinus/PinusWebView$6;
.super Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$6;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$6;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1700(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$6;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1700(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor;->interceptOnMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, v0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;->intercepted:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onMiscCallBack, method("

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ") intercepted, result:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;->result:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "PinusWebView"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcom/tencent/xweb/XWebWebViewClientExtensionInterceptor$InterceptResult;->result:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$6;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1800(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$6;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1800(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;->onMiscCallBack(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method

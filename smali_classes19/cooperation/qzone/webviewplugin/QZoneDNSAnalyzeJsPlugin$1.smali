.class Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;->handleGetHostIpAddress(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;

.field final synthetic val$callback:Ljava/lang/String;

.field final synthetic val$host:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$host:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$callback:Ljava/lang/String;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneDNSAnalyzeJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$host:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "Analyze "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$host:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " ip address : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;

    .line 57
    .line 58
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static {v3, v4, v5, v1}, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "UnknownHostException:Analyze "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$host:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " ip address failed"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;

    .line 95
    .line 96
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-static {v0, v2, v3, v1}, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

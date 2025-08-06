.class Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;->downloadAnimationRs(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;

.field final synthetic val$args:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->val$args:[Ljava/lang/String;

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
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->val$args:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-lez v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->val$args:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v2, v3, v2

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "zipUrl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    :try_start_1
    iget-object v3, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;

    .line 33
    .line 34
    const-string/jumbo v4, "callback"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v3, v1}, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;->b(Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v1

    .line 48
    move-object v2, v0

    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;

    .line 59
    .line 60
    invoke-static {v1}, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;->a(Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0, v2}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->downloadPassivePraise(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :cond_1
    :goto_2
    return-void
.end method

.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;->isFollowUin(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "}"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->d:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isFollowUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->f:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string/jumbo v5, "follow"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->h:Ljava/lang/String;

    .line 33
    .line 34
    new-array v5, v3, [Ljava/lang/String;

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "{ret:0, response:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->f:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    aput-object v6, v5, v2

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->h:Ljava/lang/String;

    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "{ret:-2, response:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountJavascriptInterfaceImpl$18;->f:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, v3, v2

    .line 103
    .line 104
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.class Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->this$0:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lnk1/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lnk1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lnk1/p;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lnk1/p;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->this$0:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->e:Ljava/lang/String;

    .line 37
    .line 38
    new-array v5, v3, [Ljava/lang/String;

    .line 39
    .line 40
    aput-object v0, v5, v2

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "retcode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->this$0:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->e:Ljava/lang/String;

    .line 60
    .line 61
    new-array v5, v3, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aput-object v0, v5, v2

    .line 68
    .line 69
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string/jumbo v1, "DocxApiPlugin"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "JSONException "

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/DocxApiPlugin$3;->this$0:Lcom/tencent/mobileqq/jsp/DocxApiPlugin;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/jsp/DocxApiPlugin;->P(Lcom/tencent/mobileqq/jsp/DocxApiPlugin;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

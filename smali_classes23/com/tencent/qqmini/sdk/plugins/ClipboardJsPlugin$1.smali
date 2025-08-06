.class Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;->getClipboardData(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "clipboard"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->hasPrimaryClip(Landroid/content/ClipboardManager;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "data"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ClipboardJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    return-void
.end method

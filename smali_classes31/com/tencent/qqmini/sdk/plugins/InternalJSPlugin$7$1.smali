.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$packageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$appParameter:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$pm:Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$activity:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "launchapp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "openapp"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/report/InnerAppReportDc4239;->innerAppReport(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 64
    .line 65
    const/4 p2, -0x1

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 73
    .line 74
    const-string/jumbo v0, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

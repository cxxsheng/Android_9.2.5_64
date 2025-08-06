.class Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "receiver.onReceive action=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "SettingsJsPlugin"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "action_return_address_to_miniapp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "key_miniapp_address_info"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/SettingsJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

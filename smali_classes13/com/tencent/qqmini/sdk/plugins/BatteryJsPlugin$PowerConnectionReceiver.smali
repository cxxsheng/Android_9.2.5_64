.class public Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PowerConnectionReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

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
    .locals 4

    .line 1
    const-string/jumbo p1, "status"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

    .line 9
    .line 10
    const-string/jumbo v1, "plugged"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->access$002(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;Z)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "level"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo v2, "scale"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr p1, v2

    .line 45
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->access$102(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;F)F

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin$PowerConnectionReceiver;->this$0:Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;

    .line 49
    .line 50
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;->access$202(Lcom/tencent/qqmini/sdk/plugins/BatteryJsPlugin;I)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

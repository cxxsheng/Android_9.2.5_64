.class Lcom/tencent/av/ui/AVActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$3;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$3;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/ui/AVActivity$g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$3;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/AVActivity$g;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$3;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity$3;->this$0:Lcom/tencent/av/ui/AVActivity;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string/jumbo v3, "Exception"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

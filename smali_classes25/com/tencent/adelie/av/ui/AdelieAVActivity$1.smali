.class Lcom/tencent/adelie/av/ui/AdelieAVActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVActivity;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$1;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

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
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$1;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVActivity$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$1;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVActivity$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->l0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$1;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->h0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    const-string/jumbo v3, "Exception"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

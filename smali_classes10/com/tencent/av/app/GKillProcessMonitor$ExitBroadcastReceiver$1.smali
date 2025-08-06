.class Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver$1;->e:Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver$1;->d:Landroid/content/Intent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver$1;->e:Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;->a(Lcom/tencent/av/app/GKillProcessMonitor$ExitBroadcastReceiver;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

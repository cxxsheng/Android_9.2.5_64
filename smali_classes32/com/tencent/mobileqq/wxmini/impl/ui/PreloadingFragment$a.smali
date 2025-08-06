.class Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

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
    .locals 3

    .line 1
    const-string/jumbo p2, "onReceive wx entry broadcast"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[wxa-q]PreloadingFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 12
    .line 13
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Ig(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Dg(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Ng(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    const-string/jumbo v2, "unregisterReceiver throw:"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return-void

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment$a;->a:Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;

    .line 47
    .line 48
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;->Ng(Lcom/tencent/mobileqq/wxmini/impl/ui/PreloadingFragment;Landroid/content/BroadcastReceiver;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

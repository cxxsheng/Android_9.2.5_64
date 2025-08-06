.class Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/receiver/InstallStateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/receiver/InstallStateReceiver;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->f:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->d:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.extra.REPLACING"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->d:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[onReceive] ACTION_PACKAGE_ADDED >> "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ",isReplacing:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "InstallStateReceiver"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/tencent/open/appstore/report/AppCenterReporter;->l(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$3;->f:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/open/appstore/receiver/InstallStateReceiver;->a(Lcom/tencent/open/appstore/receiver/InstallStateReceiver;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

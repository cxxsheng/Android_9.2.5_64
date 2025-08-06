.class Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/receiver/InstallStateReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onReceive] ACTION_PACKAGE_REPLACED >> "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "InstallStateReceiver"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->this$0:Lcom/tencent/open/appstore/receiver/InstallStateReceiver;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/appstore/receiver/InstallStateReceiver$2;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/open/appstore/receiver/InstallStateReceiver;->a(Lcom/tencent/open/appstore/receiver/InstallStateReceiver;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

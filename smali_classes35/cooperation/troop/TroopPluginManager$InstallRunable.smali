.class Lcooperation/troop/TroopPluginManager$InstallRunable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop/TroopPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InstallRunable"
.end annotation


# instance fields
.field d:Lq03/a;

.field e:Ljava/lang/String;

.field f:Landroid/os/Handler;

.field final synthetic this$0:Lcooperation/troop/TroopPluginManager;


# direct methods
.method public constructor <init>(Lcooperation/troop/TroopPluginManager;Lq03/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcooperation/troop/TroopPluginManager$InstallRunable$a;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, p0, v0}, Lcooperation/troop/TroopPluginManager$InstallRunable$a;-><init>(Lcooperation/troop/TroopPluginManager$InstallRunable;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->f:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p2, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->d:Lq03/a;

    .line 18
    .line 19
    iput-object p3, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->this$0:Lcooperation/troop/TroopPluginManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/troop/TroopPluginManager;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable;->e:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lcooperation/troop/TroopPluginManager$InstallRunable$b;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcooperation/troop/TroopPluginManager$InstallRunable$b;-><init>(Lcooperation/troop/TroopPluginManager$InstallRunable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcooperation/plugin/IPluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

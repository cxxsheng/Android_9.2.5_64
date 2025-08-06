.class Lcooperation/troop/TroopPluginManager$InstallRunable$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop/TroopPluginManager$InstallRunable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop/TroopPluginManager$InstallRunable;


# direct methods
.method constructor <init>(Lcooperation/troop/TroopPluginManager$InstallRunable;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable$a;->a:Lcooperation/troop/TroopPluginManager$InstallRunable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3ea

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable$a;->a:Lcooperation/troop/TroopPluginManager$InstallRunable;

    .line 13
    .line 14
    iget-object p1, p1, Lcooperation/troop/TroopPluginManager$InstallRunable;->d:Lq03/a;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p1, v0}, Lq03/a;->onInstallFinish(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcooperation/troop/TroopPluginManager$InstallRunable$a;->a:Lcooperation/troop/TroopPluginManager$InstallRunable;

    .line 24
    .line 25
    iget-object p1, p1, Lcooperation/troop/TroopPluginManager$InstallRunable;->d:Lq03/a;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, v0}, Lq03/a;->onInstallFinish(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.class Lcooperation/plugin/IPluginManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->h5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/plugin/IPluginManager$i;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$7;->d:Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$7;->e:Landroid/content/Context;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$7;->d:Lcooperation/plugin/IPluginManager$i;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/plugin/IPluginManager$7;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/compact/a;->o(Ljava/lang/String;Landroid/app/Application;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$7;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$7;->d:Lcooperation/plugin/IPluginManager$i;

    .line 23
    .line 24
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$7;->d:Lcooperation/plugin/IPluginManager$i;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$7;->d:Lcooperation/plugin/IPluginManager$i;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

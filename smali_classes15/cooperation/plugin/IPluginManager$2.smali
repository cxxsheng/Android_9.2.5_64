.class Lcooperation/plugin/IPluginManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->m5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/plugin/IPluginManager$i;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcooperation/plugin/IPluginManager$f;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$i;Landroid/content/Context;Lcooperation/plugin/IPluginManager$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$2;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/IPluginManager$2;->f:Lcooperation/plugin/IPluginManager$f;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/plugin/IPluginManager$2;->e:Landroid/content/Context;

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
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 21
    .line 22
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 23
    .line 24
    const-string/jumbo v1, "extra_is_plugin"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 32
    .line 33
    iget-object v1, v0, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v2, "extra_plugin_id"

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcooperation/plugin/IPluginManager$2$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcooperation/plugin/IPluginManager$2$1;-><init>(Lcooperation/plugin/IPluginManager$2;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

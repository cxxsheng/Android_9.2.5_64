.class Lcooperation/plugin/IPluginManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->i5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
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
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$8;->e:Landroid/content/Context;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/compact/a;->k()Lcom/tencent/mobileqq/app/compact/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/plugin/IPluginManager$8;->e:Landroid/content/Context;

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
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 22
    .line 23
    iget-object v2, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcooperation/plugin/IPluginManager$8;->e:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcooperation/plugin/IPluginManager$8;->e:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v1

    .line 49
    const-string/jumbo v2, "plugin_tag"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "launch df plugin service error! "

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$8;->d:Lcooperation/plugin/IPluginManager$i;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

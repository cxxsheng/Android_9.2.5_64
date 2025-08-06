.class Lcooperation/plugin/IPluginManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/plugin/IPluginManager$2;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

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
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 3
    .line 4
    iget-object v2, v1, Lcooperation/plugin/IPluginManager$2;->e:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v3, v2, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    check-cast v2, Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 13
    .line 14
    iget-object v3, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 15
    .line 16
    iget v1, v1, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 23
    .line 24
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$2;->f:Lcooperation/plugin/IPluginManager$f;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lcooperation/plugin/IPluginManager$f;->a(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 39
    .line 40
    iget-object v1, v1, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    const-string/jumbo v2, "plugin_tag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "launch df plugin service error! "

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 57
    .line 58
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 65
    .line 66
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$2;->f:Lcooperation/plugin/IPluginManager$f;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcooperation/plugin/IPluginManager$f;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$2$1;->this$0:Lcooperation/plugin/IPluginManager$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcooperation/plugin/IPluginManager$2;->d:Lcooperation/plugin/IPluginManager$i;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcooperation/plugin/IPluginManager$i;->a()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

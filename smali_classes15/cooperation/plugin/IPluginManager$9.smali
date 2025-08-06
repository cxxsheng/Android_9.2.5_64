.class Lcooperation/plugin/IPluginManager$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->k5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcooperation/plugin/IPluginManager$i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$9;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/IPluginManager$9;->e:Lcooperation/plugin/IPluginManager$i;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$9;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/plugin/IPluginManager$9;->e:Lcooperation/plugin/IPluginManager$i;

    .line 4
    .line 5
    iget-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcooperation/plugin/IPluginManager$i;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    move-object v2, v3

    .line 17
    move-object v3, v4

    .line 18
    move-object v4, v5

    .line 19
    move-object v5, v6

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyService;->openService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

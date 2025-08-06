.class Lcooperation/plugin/IPluginManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->n5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPluginManagerLoaded(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "handleOtherProcess onPluginManagerLoaded"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "plugin_tag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Lcooperation/plugin/IPluginManager;->b5(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lcooperation/plugin/IPluginManager;->a5(Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcooperation/plugin/IPluginManager;->Z4()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcooperation/plugin/IPluginManager;->Z4()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcooperation/plugin/IPluginManager$j;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lcooperation/plugin/IPluginManager$j;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p1, Lcooperation/plugin/IPluginManager$j;->b:Lcooperation/plugin/IPluginManager$i;

    .line 49
    .line 50
    iget-object p1, p1, Lcooperation/plugin/IPluginManager$j;->c:Lcooperation/plugin/IPluginManager$g;

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcooperation/plugin/IPluginManager;->c5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

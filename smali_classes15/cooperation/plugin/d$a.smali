.class Lcooperation/plugin/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/patch/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/d;->j(Lcooperation/plugin/PluginInfo;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)Lcooperation/plugin/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/plugin/PluginInfo;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcooperation/plugin/d$c;

.field final synthetic d:Z

.field final synthetic e:Lcooperation/plugin/d;


# direct methods
.method constructor <init>(Lcooperation/plugin/d;Lcooperation/plugin/PluginInfo;Landroid/os/Bundle;Lcooperation/plugin/d$c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/d$a;->e:Lcooperation/plugin/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/plugin/d$a;->a:Lcooperation/plugin/PluginInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/plugin/d$a;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/plugin/d$a;->c:Lcooperation/plugin/d$c;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcooperation/plugin/d$a;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/plugin/d$a;->a:Lcooperation/plugin/PluginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mPatchDescription:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v2, "onPatchFailed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "plugin_tag"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoConfig;->d()Lcom/tencent/mobileqq/intervideo/groupvideo/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/d;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/plugin/d$a;->b:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "fullDownLoad"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/d$a;->e:Lcooperation/plugin/d;

    .line 40
    .line 41
    iget-object v2, p0, Lcooperation/plugin/d$a;->a:Lcooperation/plugin/PluginInfo;

    .line 42
    .line 43
    iget-object v3, p0, Lcooperation/plugin/d$a;->c:Lcooperation/plugin/d$c;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcooperation/plugin/d$a;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4, v1}, Lcooperation/plugin/d;->f(Lcooperation/plugin/PluginInfo;Lcooperation/plugin/d$c;ZLandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

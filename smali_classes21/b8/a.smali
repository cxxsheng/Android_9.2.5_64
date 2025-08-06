.class public Lb8/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->f0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->g0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/qzone/album/util/g;->k(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->h0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "preload_flag"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static k(Landroid/app/Activity;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lb8/a;->l(Landroid/app/Activity;Landroid/content/Intent;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static l(Landroid/app/Activity;Landroid/content/Intent;IZ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/component/network/utils/PlatformUtil;->version()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x7

    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const p1, 0x7f01028d

    .line 50
    .line 51
    .line 52
    const p2, 0x7f01028f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const p1, 0x7f010036

    .line 60
    .line 61
    .line 62
    const p2, 0x7f01003f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/qzone/feed/utils/b;->e(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method


# virtual methods
.method public a(ZI)Lb8/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public b(Lc8/c;)Lb8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-interface {p1}, Lc8/c;->getParams()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public c(Lc8/c;)Lb8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-interface {p1}, Lc8/c;->getParams()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public d(Landroid/content/Context;)Lb8/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/qzone/preview/LocalPictureViewer;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public e(Landroid/content/Context;)Lb8/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public f(Landroid/content/Context;)Lb8/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/qzone/reborn/layer/part/QZoneFeedXGalleryActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 14
    .line 15
    const-class v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "public_fragment_class"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public g(Landroid/app/Activity;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {v0}, Lb8/a;->j(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 9
    .line 10
    invoke-static {p1, v0, p2, p3}, Lb8/a;->l(Landroid/app/Activity;Landroid/content/Intent;IZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lb8/a;->k(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public h(Landroid/content/Intent;)Lb8/a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public i(Lc8/c;)Lb8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8/a;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-interface {p1}, Lc8/c;->getParams()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.class Lcooperation/plugin/IPluginManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/IPluginManager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/IPluginManager;->t5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/plugin/IPluginManager$f;


# direct methods
.method constructor <init>(Lcooperation/plugin/IPluginManager$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$a;->a:Lcooperation/plugin/IPluginManager$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "openActivityForResult onPluginReady."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "plugin_tag"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget p1, p3, Lcooperation/plugin/IPluginManager$i;->b:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->getInstance()Lcom/tencent/mobileqq/qshadow/core/QShadow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p3, Lcooperation/plugin/IPluginManager$i;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p3, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p3, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcooperation/plugin/IPluginManager$a$a;

    .line 54
    .line 55
    invoke-direct {v2, p0, p3}, Lcooperation/plugin/IPluginManager$a$a;-><init>(Lcooperation/plugin/IPluginManager$a;Lcooperation/plugin/IPluginManager$i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qshadow/core/QShadow;->startActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljs2/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$a;->a:Lcooperation/plugin/IPluginManager$f;

    .line 65
    .line 66
    invoke-static {p2, p3, p1}, Lcooperation/plugin/IPluginManager;->m5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {p3, v0}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lcooperation/plugin/IPluginManager;->l5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$a;->a:Lcooperation/plugin/IPluginManager$f;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcooperation/plugin/IPluginManager$f;->a(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p1, p0, Lcooperation/plugin/IPluginManager$a;->a:Lcooperation/plugin/IPluginManager$f;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcooperation/plugin/IPluginManager$f;->a(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-static {p3, p2}, Lcooperation/plugin/j;->d(Lcooperation/plugin/IPluginManager$i;Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return-void
.end method

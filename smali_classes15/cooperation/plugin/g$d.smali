.class Lcooperation/plugin/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic C:Lcooperation/plugin/g;

.field d:Lcooperation/plugin/IPluginManager$g;

.field e:Z

.field f:Landroid/content/Context;

.field h:Lcooperation/plugin/IPluginManager$i;

.field i:Z

.field m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/plugin/g;Lcooperation/plugin/IPluginManager$g;ZLandroid/content/Context;Lcooperation/plugin/IPluginManager$i;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/g$d;->C:Lcooperation/plugin/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/plugin/g$d;->d:Lcooperation/plugin/IPluginManager$g;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcooperation/plugin/g$d;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcooperation/plugin/g$d;->f:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcooperation/plugin/g$d;->h:Lcooperation/plugin/IPluginManager$i;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcooperation/plugin/g$d;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcooperation/plugin/g$d;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const/4 p1, -0x2

    .line 2
    if-eq p2, p1, :cond_1

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object p1, p0, Lcooperation/plugin/g$d;->C:Lcooperation/plugin/g;

    .line 9
    .line 10
    iget-object p2, p0, Lcooperation/plugin/g$d;->f:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/plugin/g$d;->h:Lcooperation/plugin/IPluginManager$i;

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/plugin/g$d;->d:Lcooperation/plugin/IPluginManager$g;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1, v2, p2, v0, v1}, Lcooperation/plugin/g;->E5(Lcooperation/plugin/g;ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcooperation/plugin/g$d;->e:Z

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-boolean p1, p0, Lcooperation/plugin/g$d;->i:Z

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lcooperation/plugin/g;->W5()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x2

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lcooperation/plugin/g$d;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcooperation/plugin/Dex2Oat;->c(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v0, p2

    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "dialog needOTA :"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "plugin_tag"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    move p2, v0

    .line 80
    :cond_5
    :goto_1
    iget-object p1, p0, Lcooperation/plugin/g$d;->C:Lcooperation/plugin/g;

    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/plugin/g$d;->f:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v1, p0, Lcooperation/plugin/g$d;->h:Lcooperation/plugin/IPluginManager$i;

    .line 85
    .line 86
    iget-object v2, p0, Lcooperation/plugin/g$d;->d:Lcooperation/plugin/IPluginManager$g;

    .line 87
    .line 88
    invoke-static {p1, p2, v0, v1, v2}, Lcooperation/plugin/g;->E5(Lcooperation/plugin/g;ILandroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$g;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void
.end method

.class public Lcooperation/plugin/IPluginManager$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/plugin/IPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field a:I

.field b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/content/Intent;

.field public k:I

.field public l:Landroid/app/Dialog;

.field public m:Lcom/tencent/mobileqq/hitrate/b;

.field public n:Z

.field public o:Landroid/content/ServiceConnection;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCommand;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->a:I

    .line 3
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->b:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 5
    iput-boolean v0, p0, Lcooperation/plugin/IPluginManager$i;->n:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcooperation/plugin/IPluginManager$i;->p:Z

    const/16 v1, 0x2710

    .line 7
    iput v1, p0, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 8
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->s:I

    .line 9
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->t:I

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcooperation/plugin/IPluginManager$i;->u:Ljava/util/List;

    .line 11
    iput p1, p0, Lcooperation/plugin/IPluginManager$i;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->a:I

    .line 14
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->b:I

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 16
    iput-boolean v0, p0, Lcooperation/plugin/IPluginManager$i;->n:Z

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcooperation/plugin/IPluginManager$i;->p:Z

    const/16 v1, 0x2710

    .line 18
    iput v1, p0, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 19
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->s:I

    .line 20
    iput v0, p0, Lcooperation/plugin/IPluginManager$i;->t:I

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcooperation/plugin/IPluginManager$i;->u:Ljava/util/List;

    .line 22
    iput p1, p0, Lcooperation/plugin/IPluginManager$i;->a:I

    .line 23
    iput p2, p0, Lcooperation/plugin/IPluginManager$i;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "pluginStartupAttachInfo dex2Oat "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 19
    .line 20
    iget-wide v3, v3, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "lib "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costLib:J

    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "download "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 45
    .line 46
    iget-wide v3, v3, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDownload:J

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "apk "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 58
    .line 59
    iget-wide v3, v3, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costApk:J

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "plugin_tag"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 76
    .line 77
    iget-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 78
    .line 79
    cmp-long v3, v3, v1

    .line 80
    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    iget-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costLib:J

    .line 84
    .line 85
    cmp-long v3, v3, v1

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    iget-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDownload:J

    .line 90
    .line 91
    cmp-long v3, v3, v1

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    iget-wide v3, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costApk:J

    .line 96
    .line 97
    cmp-long v3, v3, v1

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    :cond_0
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 102
    .line 103
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costLib:J

    .line 104
    .line 105
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDownload:J

    .line 106
    .line 107
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costApk:J

    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->downloadDuration:J

    .line 114
    .line 115
    iput-wide v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->costDex2Oat:J

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->installCode:I

    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/IPluginManager$i;->w:Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 2
    .line 3
    return-void
.end method

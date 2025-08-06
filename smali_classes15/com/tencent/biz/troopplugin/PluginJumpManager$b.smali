.class Lcom/tencent/biz/troopplugin/PluginJumpManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troopplugin/PluginJumpManager;->openView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/biz/troopplugin/PluginJumpManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopplugin/PluginJumpManager;Lcom/tencent/biz/troopplugin/PluginJumpManager$c;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/biz/troopplugin/PluginJumpManager$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->h:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->e:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->f:Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onPluginManagerLoaded(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->h:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->h:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->b:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    iget-wide v8, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->e:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->f:Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 38
    .line 39
    iget-object v10, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v11, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->d:Z

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->launchPlugin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string/jumbo v0, "BizTechReport"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "native_plugin"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "open_with_noapk"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    iget-object v4, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->f:Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 61
    .line 62
    iget-object v5, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->h:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager;->mPluginManager:Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->a:Lcom/tencent/biz/troopplugin/PluginJumpManager$c;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/biz/troopplugin/PluginJumpManager$c;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->installPlugin(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo v1, "BizTechReport"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "native_plugin"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "open_with_noapk"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iget-object v5, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->d:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->f:Lcom/tencent/biz/troopplugin/PluginJumpManager$d;

    .line 94
    .line 95
    iget-object v6, p1, Lcom/tencent/biz/troopplugin/PluginJumpManager$d;->b:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p1, 0x0

    .line 103
    :goto_1
    if-nez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->h:Lcom/tencent/biz/troopplugin/PluginJumpManager;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->b:Landroid/app/Activity;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/biz/troopplugin/PluginJumpManager$b;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/troopplugin/PluginJumpManager;->openLinkInNewWebView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

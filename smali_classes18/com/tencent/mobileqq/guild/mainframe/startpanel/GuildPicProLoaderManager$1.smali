.class Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->j(Landroid/content/Context;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;ZLjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "Guild.MF.PIC-GuildPicProLoaderManager"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/j;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/GuildCoverInfo;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->f:I

    .line 45
    .line 46
    iget v7, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->h:I

    .line 47
    .line 48
    move v5, v1

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->e(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;Ljava/lang/String;Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->f:I

    .line 57
    .line 58
    iget v7, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->h:I

    .line 59
    .line 60
    move-object v4, v8

    .line 61
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->e(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;Ljava/lang/String;Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->c(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->b(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCoverUrl(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget v6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->f:I

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$1;->h:I

    .line 109
    .line 110
    move-object v2, v3

    .line 111
    move-object v3, v4

    .line 112
    move-object v4, v5

    .line 113
    move v5, v1

    .line 114
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->e(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;Ljava/lang/String;Ljava/lang/String;III)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/j;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

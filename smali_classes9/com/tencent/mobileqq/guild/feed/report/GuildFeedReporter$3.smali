.class Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->j(Lguild/GuildClientReport$SingleTableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lguild/GuildClientReport$SingleTableData;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;Lguild/GuildClientReport$SingleTableData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->d:Lguild/GuildClientReport$SingleTableData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$c;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->a(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->d:Lguild/GuildClientReport$SingleTableData;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->c(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->d:Lguild/GuildClientReport$SingleTableData;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->f(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "GuildFeedReporter"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->e:Z

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v1, "_DoImmediate"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v1, "_DoNormal"

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "add one SingleTableData:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$3;->d:Lguild/GuildClientReport$SingleTableData;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->i(Lguild/GuildClientReport$SingleTableData;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

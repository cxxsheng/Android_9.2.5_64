.class Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->k(Lguild/GuildClientReport$SingleTableData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lguild/GuildClientReport$SingleTableData;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;Lguild/GuildClientReport$SingleTableData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->d:Lguild/GuildClientReport$SingleTableData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->d(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->d:Lguild/GuildClientReport$SingleTableData;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->this$0:Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->f(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "add one singleTableData:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter$4;->d:Lguild/GuildClientReport$SingleTableData;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReporter;->i(Lguild/GuildClientReport$SingleTableData;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GuildFeedReporter_DoQuality"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

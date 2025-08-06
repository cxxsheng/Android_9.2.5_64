.class Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->o(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->d:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->e:Ljava/lang/String;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->g(Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 39
    .line 40
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "mMainTaskId=? and mTaskId=?"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const-string/jumbo v0, "GUP-T-GuildDbDataHelper"

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[deleteMediaUploadTask]  | mainTaskId = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " | taskId = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper$5;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v0

    .line 95
    :cond_1
    :goto_0
    const-string/jumbo v0, "GUP-T-GuildDbDataHelper"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "[deleteMediaUploadTask] mainTaskId = null ||  taskId = null"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

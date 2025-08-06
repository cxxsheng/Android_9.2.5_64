.class Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->s(Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->H()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "preLoadFeedDetailJson, feedDetailKey="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", isExit: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    xor-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "GuildFeedDetailDataCacheManager"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->a(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;)Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v0, v2, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$d;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$4;->this$0:Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->a(Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;)Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager$d;->b:Ljava/lang/String;

    .line 81
    .line 82
    :cond_0
    return-void
.end method

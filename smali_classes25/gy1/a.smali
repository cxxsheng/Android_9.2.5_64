.class public Lgy1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgy1/a$e;,
        Lgy1/a$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

.field private final b:Lgy1/a$d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lgy1/a$d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgy1/a$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lgy1/a;->b:Lgy1/a$d;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lgy1/a;)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lgy1/a;Let1/a;Lgy1/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgy1/a;->c(Let1/a;Lgy1/a$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Let1/a;Lgy1/a$e;)V
    .locals 6
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgy1/a$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Let1/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "onFetchGuildShareUrl,  error=%s, result=%s"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "FetchFeedShareInfoUseCase"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array v0, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    aput-object p2, v0, v5

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, v0, v1

    .line 37
    .line 38
    aput-object p2, v0, v5

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lgy1/a;->b:Lgy1/a$d;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lgy1/a$d;->a(Let1/a;Lgy1/a$e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lgy1/a$d;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lgy1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgy1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Lgy1/a$d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgy1/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    new-instance v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    iget-object v2, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/group_pro_proto/channel_share/ChannelShareRequest$FeedParam;->poster_tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    iget-object v2, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->t()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    new-instance v9, Lgy1/a$a;

    .line 40
    .line 41
    invoke-direct {v9, p0}, Lgy1/a$a;-><init>(Lgy1/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgy1/a$b;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lgy1/a$b;-><init>(Lgy1/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    new-instance v1, Lgy1/a$c;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lgy1/a$c;-><init>(Lgy1/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v1, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v1, p0, Lgy1/a;->a:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->j()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x2

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/share/GuildShareWrapper;->e(Ljava/lang/String;Ljava/lang/String;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/guild/share/v;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

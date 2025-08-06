.class Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2, p2, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->setVisitorGuildCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v0, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->setVisitorGuildCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v0, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->setVisitorGuildCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->a(Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v0, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildAdapterServiceImpl;->setVisitorGuildCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

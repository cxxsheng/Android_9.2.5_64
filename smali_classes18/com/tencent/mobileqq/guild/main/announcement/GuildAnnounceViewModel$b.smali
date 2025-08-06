.class Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk12/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->x1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;->getChannelId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshPollingData(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->u0(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->y1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->x1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->y1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->x1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->y1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->a:Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;->x1(Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/main/announcement/GuildAnnounceViewModel$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

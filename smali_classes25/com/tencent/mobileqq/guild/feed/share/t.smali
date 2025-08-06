.class public Lcom/tencent/mobileqq/guild/feed/share/t;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/tencent/mobileqq/guild/feed/share/x;

.field private final c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/share/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 6
    .line 7
    const-string/jumbo v3, "guildShare"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->g(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->k(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/share/util/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v3

    .line 23
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v2, v5

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v0, v2, v4

    .line 44
    .line 45
    const v0, 0x7f121a23

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 57
    .line 58
    const v2, 0x7f121a1e

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/x;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 6
    .line 7
    const-string/jumbo v3, "guildShare"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->e(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 2
    .line 3
    const-string/jumbo v1, "guildShare"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 9
    .line 10
    move v4, p2

    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/share/x;->f(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 6
    .line 7
    const-string/jumbo v3, "guildShare"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/share/x;->h(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->b:Lcom/tencent/mobileqq/guild/feed/share/x;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->a:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/t;->c:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/share/x;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

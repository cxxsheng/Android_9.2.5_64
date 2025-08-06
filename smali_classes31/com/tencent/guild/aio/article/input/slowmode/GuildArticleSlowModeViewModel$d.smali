.class public final Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "admint",
        "",
        "bAdmin",
        "",
        "onAdminChanged",
        "channelUin",
        "onChannelInfoUpdated",
        "onChannelListUpdated",
        "",
        "expireTime",
        "onShutUpStateChanged",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "admint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onShutUpStateChanged(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$d;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

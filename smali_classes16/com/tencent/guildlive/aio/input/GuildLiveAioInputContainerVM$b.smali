.class public final Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0014J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014J(\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH\u0014J\u001a\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u0016H\u0014J8\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u001cH\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "com/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "admint",
        "",
        "bAdmin",
        "",
        "onAdminChanged",
        "onGuildInfoUpdated",
        "channelUin",
        "onChannelInfoUpdated",
        "onChannelListUpdated",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "info",
        "",
        "sourceType",
        "onAddGuildWithInfo",
        "channelId",
        "roomId",
        "action",
        "onSelfBannedSpeakChange",
        "",
        "expireTime",
        "onShutUpStateChanged",
        "result",
        "errMsg",
        "tinyId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
        "onUserProfileInfoUpdate",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "mContext.aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 38
    .line 39
    const-string/jumbo p2, "onAddGuildWithInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/guildlive/aio/input/GuildLiveInputMsgIntent$OnAddGuildWithInfoMsgIntent;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/guildlive/aio/input/GuildLiveInputMsgIntent$OnAddGuildWithInfoMsgIntent;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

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
    iget-object p2, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "mContext.aioParam"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 42
    .line 43
    const-string/jumbo p2, "onAdminChanged"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "mContext.aioParam"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 36
    .line 37
    const-string/jumbo v0, "onChannelInfoUpdated"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "mContext.aioParam"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 36
    .line 37
    const-string/jumbo v0, "onChannelListUpdated"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mContext.aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 30
    .line 31
    const-string/jumbo v0, "onGuildInfoUpdated"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->u(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected onSelfBannedSpeakChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "roomId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/aio/api/runtime/a;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "mContext.aioParam"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "[onSelfBannedSpeakChange] action = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo p3, "LiveAioInputContainerVM"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3, p2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->s(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 p3, 0x1

    .line 105
    add-int/2addr p2, p3

    .line 106
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->y(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 110
    .line 111
    if-ne p4, p3, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 p3, 0x0

    .line 115
    :goto_0
    invoke-static {p1, p3}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->x(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 119
    .line 120
    const-string/jumbo p2, "onSelfBannedSpeakChange"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method protected onShutUpStateChanged(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "mContext.aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "[onShutUpStateChanged]  expireTime = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p3, "LiveAioInputContainerVM"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3, p2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 56
    .line 57
    const-string/jumbo p2, "onShutUpStateChanged"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->u(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/ev;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/bb;->d()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->r(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->q(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->v(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz p5, :cond_1

    .line 42
    .line 43
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->a()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p5, 0x2

    .line 48
    if-ne p2, p5, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM$b;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;

    .line 54
    .line 55
    const-string/jumbo p2, "visitor faceAuthStatus success"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;->w(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVM;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/guildlive/utils/GuildLiveLogUtil;->a:Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p5, "onUserProfileInfoUpdate: tinyId "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p4, ", "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo p3, "LiveAioInputContainerVM"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3, p2}, Lcom/tencent/guildlive/utils/GuildLiveLogUtil$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

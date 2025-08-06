.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->r()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0004H\u0014J\u0018\u0010\u0012\u001a\u00020\u00062\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "info",
        "",
        "sourceType",
        "",
        "onAddGuildWithInfo",
        "",
        "guildId",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "black",
        "onBeKickFromGuild",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;",
        "onlineMembers",
        "onGuildOnlineMemberUpdated",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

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
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->B(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->j(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onGuildOnlineMemberUpdated(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildOnlineMemberUpdated(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;->getGuildId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v2, 0x0

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "onGuildOnlineMemberUpdated gIdList:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "GuildFeedJoinChannelGuideBar"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz p1, :cond_4

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;->getGuildId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;->j(Lcom/tencent/mobileqq/guild/feed/gallery/widget/GuildFeedJoinChannelGuideBar;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

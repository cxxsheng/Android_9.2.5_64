.class public final Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J \u0010\t\u001a\u00020\u00042\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007H\u0014J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onChannelListUpdated",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "changedGuildIdSet",
        "onPollingLiveAudioChannelPresence",
        "Lcom/tencent/mobileqq/qqguildsdk/data/g;",
        "channelInfo",
        "onChannelUpdatedWithSimpleInfo",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->A1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 14
    .line 15
    const-string/jumbo v0, "onChannelListUpdated"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->E1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onChannelUpdatedWithSimpleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->C1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lwz1/g;

    .line 50
    .line 51
    invoke-virtual {v3}, Lwz1/g;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/g;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    move v1, v0

    .line 71
    :cond_1
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 74
    .line 75
    const-string/jumbo v0, "onChannelUpdate"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->E1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method protected onPollingLiveAudioChannelPresence(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "changedGuildIdSet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->A1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 20
    .line 21
    const-string/jumbo v0, "onPollingLiveAudioChannel"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->E1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

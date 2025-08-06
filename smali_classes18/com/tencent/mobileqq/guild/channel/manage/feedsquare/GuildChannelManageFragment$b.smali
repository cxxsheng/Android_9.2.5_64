.class public final Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\"\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tH\u0014J(\u0010\u0010\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\tH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "mGuildId",
        "",
        "onChannelListUpdated",
        "channelUin",
        "onChannelInfoUpdated",
        "guildId",
        "",
        "channelIds",
        "onPushChannelDestroy",
        "",
        "ops",
        "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
        "list",
        "onQQMsgListChannelUpdated",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelInfoUpdated(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Ug(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Tg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 54
    .line 55
    const-string/jumbo v0, "onChannelInfoUpdated"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Vg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelListUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Ug(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Tg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 26
    .line 27
    const-string/jumbo v0, "onChannelListUpdated"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Vg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Ug(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 14
    .line 15
    const-string/jumbo p2, "onPushChannelDestroy"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Vg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Ug(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$b;->d:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;

    .line 14
    .line 15
    const-string/jumbo p2, "onQQMsgListChannelUpdated"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->Vg(Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

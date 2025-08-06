.class public final Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u001e\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bH\u0014J$\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bH\u0014J\u001c\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014J.\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001a\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0015j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u0016H\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "",
        "channelIds",
        "onPushChannelDestroy",
        "ops",
        "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
        "list",
        "onQQMsgListChannelUpdated",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permission",
        "onGuildPermissionChanged",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "onChannelPermissionChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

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
    .locals 1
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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo p2, "onBeKickFromGuild"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QQGuildMediaChannelDetailFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    const-string/jumbo v1, "onDeleteGuild"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "QQGuildMediaChannelDetailFragment"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo v0, "onDestroyGuild"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "QQGuildMediaChannelDetailFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/dx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelIds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    const-string/jumbo v0, "onPushChannelDestroy"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "QQGuildMediaChannelDetailFragment"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "ops"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "list"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Fg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    const-string/jumbo v0, "onQQMsgListChannelUpdated"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "QQGuildMediaChannelDetailFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Eg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Jg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const-string/jumbo v0, "onRemoveGuild"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "QQGuildMediaChannelDetailFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$b;->d:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->Dg(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

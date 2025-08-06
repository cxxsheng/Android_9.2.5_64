.class public final Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->w()Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014J\u0008\u0010\t\u001a\u00020\u0004H\u0014J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014J\u001c\u0010\r\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "channelUin",
        "",
        "onChannelInfoUpdated",
        "guildId",
        "onChannelListUpdated",
        "onDestoryGuild",
        "onGuildListUpdated",
        "onGuildInfoUpdated",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permission",
        "onGuildPermissionChanged",
        "Ljava/util/HashSet;",
        "channelIds",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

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
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->r(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 27
    .line 28
    .line 29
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->r(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->t(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->s(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->s(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onGuildListUpdated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->s(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/dx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM$b;->d:Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;->t(Lcom/tencent/mobileqq/guild/channel/managev2/container/ChannelSettingBaseContainerVM;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

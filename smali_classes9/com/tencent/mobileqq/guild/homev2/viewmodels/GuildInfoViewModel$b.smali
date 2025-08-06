.class public final Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->C1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u0004H\u0014\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onGuildInfoUpdated",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "onGuildListUpdated",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onGuildListUpdated()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel$b;->d:Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildInfoViewModel;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->G1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J2\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "mGuildId",
        "",
        "b",
        "onGuildInfoUpdated",
        "guildId",
        "onRemoveGuild",
        "onDestoryGuild",
        "onDeleteGuild",
        "",
        "black",
        "onBeKickFromGuild",
        "",
        "isValid",
        "isBanned",
        "isFrozen",
        "",
        "guildBannedTimeLimit",
        "onBannedStatusChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Lsb2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->E1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Lsb2/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method protected onBannedStatusChanged(Ljava/lang/String;ZZZJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "onBannedStatusChanged: isBanned "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo p4, "GuildInfoDialogViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {p4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Lsb2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->D1(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;)Lsb2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->U1()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 42
    .line 43
    const/16 v1, 0x64

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->H1(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->d:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel;->X1(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoDialogViewModel$c;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

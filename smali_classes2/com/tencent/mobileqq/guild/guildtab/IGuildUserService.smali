.class public interface abstract Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;,
        Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;,
        Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;,
        Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u00002\u00020\u0001:\u0003\u0015\u0016\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\n\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0010H&J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\rH&R\u0014\u0010\u0012\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;",
        "guildMode",
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;",
        "guildUser",
        "guildUserCached",
        "",
        "getGuildUDCFlag",
        "()Ljava/lang/Integer;",
        "getGroupGuildFlag",
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;",
        "listener",
        "",
        "addListener",
        "removeListener",
        "Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;",
        "isGuildTabSetting",
        "isGuildUser",
        "()Z",
        "isGuildUserCached",
        "b",
        "c",
        "GuildUser",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getGroupGuildFlag()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGuildUDCFlag()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract guildMode()Lcom/tencent/qqnt/kernel/nativeinterface/GuildMsgAbFlag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract guildUser()Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract guildUserCached()Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isGuildTabSetting()Z
.end method

.method public abstract isGuildUser()Z
.end method

.method public abstract isGuildUserCached()Z
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.class public final Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->guildUser()Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;->TRUE:Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;)Z
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->guildUserCached()Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;->TRUE:Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService$GuildUser;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

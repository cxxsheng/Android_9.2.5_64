.class public final Lcom/tencent/mobileqq/guild/quicksearch/model/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->SOFT_KEYBOARD:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->HISTORY_BOARD:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

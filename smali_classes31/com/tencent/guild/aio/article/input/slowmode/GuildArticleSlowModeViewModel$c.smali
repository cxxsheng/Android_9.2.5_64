.class public final Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u001e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c",
        "Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi$a;",
        "",
        "guildId",
        "",
        "M",
        "",
        "guildIds",
        "G",
        "Ljava/util/HashSet;",
        "channelIds",
        "E",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->m(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public G(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public M(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->n(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel$c;->d:Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;->q(Lcom/tencent/guild/aio/article/input/slowmode/GuildArticleSlowModeViewModel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

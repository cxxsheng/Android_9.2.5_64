.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->u()Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0014J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0014J \u0010\u000c\u001a\u00020\u00052\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "",
        "guildIdList",
        "",
        "onGuildMainFrameHeaderUpdated",
        "guildId",
        "onGuildInfoUpdated",
        "guildIds",
        "",
        "fromServer",
        "onPollingGuildRefresh",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->s(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onGuildMainFrameHeaderUpdated(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->s(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onPollingGuildRefresh(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->r(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

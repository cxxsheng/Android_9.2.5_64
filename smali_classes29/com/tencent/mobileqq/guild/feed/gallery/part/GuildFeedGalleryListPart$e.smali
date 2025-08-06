.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001a\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onRemoveGuild",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "info",
        "",
        "sourceType",
        "onAddGuildWithInfo",
        "onGuildInfoUpdated",
        "",
        "expireTime",
        "onShutUpStateChanged",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    const-string/jumbo p2, "galleryAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "message_action_on_guild_member_state_changed"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Lsu1/b;->l0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "galleryAdapter"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_2
    const-string/jumbo v1, "message_on_permission_change"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lsu1/b;->l0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "galleryAdapter"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "message_action_on_guild_member_state_changed"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lsu1/b;->l0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onShutUpStateChanged(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart$e;->d:Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;->i9(Lcom/tencent/mobileqq/guild/feed/gallery/part/GuildFeedGalleryListPart;)Lsu1/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "galleryAdapter"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :cond_2
    const-string/jumbo p3, "message_on_permission_change"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p2}, Lsu1/b;->l0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

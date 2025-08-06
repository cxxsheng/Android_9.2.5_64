.class public final Lcom/tencent/guild/api/media/album/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/guild/api/media/album/e;",
        "",
        "quality",
        "",
        "extra",
        "Lcom/tencent/guild/api/media/album/d;",
        "a",
        "nt-guild-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/guild/api/media/album/e;ZLjava/lang/Object;)Lcom/tencent/guild/api/media/album/d;
    .locals 9
    .param p0    # Lcom/tencent/guild/api/media/album/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/guild/api/media/album/e;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->PHOTO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->VIDEO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->OTHER:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Lcom/tencent/guild/api/media/album/d;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/tencent/guild/api/media/album/e;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v1, v0

    .line 44
    move v2, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/api/media/album/d;-><init>(ZLjava/lang/String;Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/guild/api/media/album/e;ZLjava/lang/Object;ILjava/lang/Object;)Lcom/tencent/guild/api/media/album/d;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/api/media/album/b;->a(Lcom/tencent/guild/api/media/album/e;ZLjava/lang/Object;)Lcom/tencent/guild/api/media/album/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

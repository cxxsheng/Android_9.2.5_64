.class public final Lgj/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0006\u001a\u00020\u0003*\u00020\u00052\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u0014\u0010\u0008\u001a\u00020\u0003*\u00020\u00072\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u001a\u000e\u0010\n\u001a\u0004\u0018\u00010\t*\u0004\u0018\u00010\u0007\u001a\u000e\u0010\u000b\u001a\u0004\u0018\u00010\t*\u0004\u0018\u00010\u0000\u001a\u000c\u0010\r\u001a\u00020\u000c*\u0004\u0018\u00010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "",
        "photoSpec",
        "",
        "a",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "c",
        "Lqzone/QZoneBaseMeta$StImage;",
        "b",
        "Lqzone/QZoneBaseMeta$StPicUrl;",
        "g",
        "e",
        "",
        "f",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;I)Ljava/lang/String;
    .locals 1
    .param p0    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object p0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 8
    .line 9
    const-string/jumbo v0, "cover"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lgj/h;->c(Lqzone/QZoneBaseMeta$StMedia;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final b(Lqzone/QZoneBaseMeta$StImage;I)Ljava/lang/String;
    .locals 6
    .param p0    # Lqzone/QZoneBaseMeta$StImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "photo_url.get()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 39
    .line 40
    iget-object v5, v5, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, p1, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v5, v3

    .line 51
    :goto_0
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v4

    .line 55
    :goto_1
    check-cast v2, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object p1, v2, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_4
    if-nez v4, :cond_5

    .line 104
    .line 105
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object p1, v4

    .line 110
    :goto_2
    return-object p1
.end method

.method public static final c(Lqzone/QZoneBaseMeta$StMedia;I)Ljava/lang/String;
    .locals 1
    .param p0    # Lqzone/QZoneBaseMeta$StMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/b;->c(Lqzone/QZoneBaseMeta$StMedia;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 14
    .line 15
    const-string/jumbo v0, "image"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lgj/h;->b(Lqzone/QZoneBaseMeta$StImage;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/intimate/b;->d(Lqzone/QZoneBaseMeta$StMedia;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 33
    .line 34
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 35
    .line 36
    const-string/jumbo v0, "video.cover"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lgj/h;->b(Lqzone/QZoneBaseMeta$StImage;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p0, ""

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lgj/h;->a(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)Lqzone/QZoneBaseMeta$StPicUrl;
    .locals 2
    .param p0    # Lqzone/QZoneBaseAlbumMeta$AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 6
    .line 7
    const-string/jumbo v1, "this.cover"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/intimate/b;->d(Lqzone/QZoneBaseMeta$StMedia;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 20
    .line 21
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 22
    .line 23
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 24
    .line 25
    const-string/jumbo v0, "this.cover.video.cover"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->cover:Lqzone/QZoneBaseMeta$StMedia;

    .line 33
    .line 34
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 35
    .line 36
    const-string/jumbo v0, "this.cover.image"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p0}, Lgj/h;->g(Lqzone/QZoneBaseMeta$StImage;)Lqzone/QZoneBaseMeta$StPicUrl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final f(Lqzone/QZoneBaseMeta$StPicUrl;)Z
    .locals 2
    .param p0    # Lqzone/QZoneBaseMeta$StPicUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p0, v1

    .line 23
    :goto_1
    if-nez p0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    return v0
.end method

.method public static final g(Lqzone/QZoneBaseMeta$StImage;)Lqzone/QZoneBaseMeta$StPicUrl;
    .locals 1
    .param p0    # Lqzone/QZoneBaseMeta$StImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 12
    .line 13
    invoke-static {v0}, Lgj/h;->f(Lqzone/QZoneBaseMeta$StPicUrl;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StImage;->default_url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v0, Lkk/c;->a:Lkk/c;

    .line 29
    .line 30
    iget-object p0, p0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lkk/c;->a(Ljava/util/List;)Lqzone/QZoneBaseMeta$StPicUrl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

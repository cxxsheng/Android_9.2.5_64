.class public final Lht1/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0005\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0007\u001a\u00020\u0003*\u00020\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;",
        "",
        "e",
        "",
        "b",
        "a",
        "d",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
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
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;->channelShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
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
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;->channelShareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelShareInfo;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v2, v0

    .line 29
    :goto_0
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    return-object p0
.end method

.method public static final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl140:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->psvFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v2, v1

    .line 54
    :goto_1
    move-object v0, v2

    .line 55
    :cond_4
    return-object v0
.end method

.method public static final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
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
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->origineFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v2, v0

    .line 17
    :goto_0
    cmp-long p0, v2, v0

    .line 18
    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo p0, ""

    .line 27
    .line 28
    .line 29
    :goto_1
    return-object p0
.end method

.method public static final e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;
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
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNotice;->pattonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStNoticePattonInfo;->plainTxt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPlainTxtInfo;->noticeType:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    return v0
.end method

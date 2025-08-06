.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u001a\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0003\u001a\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0006\u001a\u000c\u0010\t\u001a\u00020\u0006*\u0004\u0018\u00010\u0001\u001a\u000c\u0010\n\u001a\u00020\u0006*\u0004\u0018\u00010\u0001\u001a\u000c\u0010\u000b\u001a\u00020\u0006*\u0004\u0018\u00010\u0001\u001a\u000c\u0010\u000c\u001a\u00020\u0006*\u0004\u0018\u00010\u0001\u00a8\u0006\r"
    }
    d2 = {
        "Lut1/i;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;",
        "c",
        "Lbu1/b;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;",
        "",
        "isLocalFeedId",
        "b",
        "d",
        "e",
        "g",
        "f",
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
.method public static final a(Lbu1/b;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 5
    .param p0    # Lbu1/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-virtual {p0}, Lbu1/b;->a()Lbu1/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbu1/b;->a()Lbu1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ltx1/c;->d(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v4

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {p0}, Lbu1/b;->a()Lbu1/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Ltx1/c;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v4

    .line 61
    :goto_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0}, Lbu1/b;->a()Lbu1/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Ltx1/c;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v3, v4

    .line 84
    :goto_2
    if-eqz v3, :cond_5

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 90
    .line 91
    :goto_3
    invoke-virtual {p0}, Lbu1/b;->a()Lbu1/a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lbu1/a;->d()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_6
    if-nez v0, :cond_7

    .line 106
    .line 107
    const-string/jumbo v0, ""

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p0}, Lbu1/b;->getData()Lzt1/h;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Lzt1/g;->b()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {v1, v2, v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    move-object v0, v1

    .line 122
    :cond_8
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;Z)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 4
    .line 5
    invoke-static {p0}, Ltx1/c;->d(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Ltx1/c;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Ltx1/c;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v2, "mainTaskId"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_1
    return-object v0
.end method

.method public static final c(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 4
    .param p0    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "this.taskProgressState"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ltx1/c;->d(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ltx1/c;->b(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ltx1/c;->c(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISHING:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lut1/i;->u()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMainTaskId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "this.taskProgressState.mainTaskId"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lut1/d;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string/jumbo v3, "this.sourceData"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/localfakefeed/b;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_1
    return-object v0
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    move v0, p0

    .line 20
    :cond_1
    return v0
.end method

.method public static final e(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    move v0, p0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method public static final f(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_PUBLISH_FAIL:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    move v0, p0

    .line 20
    :cond_0
    return v0
.end method

.method public static final g(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainStatus()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;->STATE_SUCCESS:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->isLocalFeed()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    move v0, p0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.class public Lcom/tencent/biz/pubaccount/weishi/report/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTabId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setSopName(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x2713

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setTestId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setPushId(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->setFlush(Z)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->build(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter;->report()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "fullscreen_videoplay"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "comment_entry"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo v0, "focus"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "dynamics_comment_entry"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const-string/jumbo v0, "focus_fallback"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "comment_page"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "focus"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "dynamics_comment_page"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const-string/jumbo v0, "focus_fallback"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->m()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "comment_tag"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "focus"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "dynamics_comment_tag"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const-string/jumbo v0, "focus_fallback"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "fullscreen_videoplay"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "collection_videoplay"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "monofeed"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "feeds_fullscreen"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "drama_fullscreen_videoplay"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 50
    :goto_1
    return p0
.end method

.method public static h(Lcom/tencent/biz/pubaccount/weishi/comment/m;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/comment/m;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->g()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0xf4e04

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v2, "longpress_jubao"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1, v1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static i(Lcom/tencent/biz/pubaccount/weishi/comment/m;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/comment/m;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->g()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/m;->h()LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "longpress_jubao"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p0, p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static l(Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dynamics_comment_entry_text"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p0, p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p8, :cond_0

    .line 2
    .line 3
    new-instance p8, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p8}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "play_scene"

    .line 18
    .line 19
    .line 20
    invoke-interface {p8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "comment_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {p8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "comment_reply_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {p8, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "uid"

    .line 36
    .line 37
    .line 38
    invoke-interface {p8, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "uid_type"

    .line 42
    .line 43
    .line 44
    invoke-interface {p8, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 p6, p6, 0x1

    .line 48
    .line 49
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "index"

    .line 54
    .line 55
    .line 56
    invoke-interface {p8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "comment_page_comment"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0, p8, p7}, Lcom/tencent/biz/pubaccount/weishi/report/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "LUserGrowth/stSimpleMetaFeed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p7, :cond_0

    .line 2
    .line 3
    new-instance p7, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "play_scene"

    .line 18
    .line 19
    .line 20
    invoke-interface {p7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "object"

    .line 24
    .line 25
    .line 26
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "open_type"

    .line 34
    .line 35
    .line 36
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-interface {p7, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, p3, p7, p5}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaFeed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    new-instance p5, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance p5, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "play_scene"

    .line 23
    .line 24
    .line 25
    invoke-interface {p5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string/jumbo p1, "open_type"

    .line 29
    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-interface {p5, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0, p5, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;ZZILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LUserGrowth/stSimpleMetaFeed;",
            "ZZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "focus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dynamics_comment_page_reply"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p4, :cond_1

    .line 30
    .line 31
    const-string/jumbo p2, "comment_page_reply_explicit"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo p2, "comment_page_reply"

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz p5, :cond_2

    .line 39
    .line 40
    const p4, 0xf4a12

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const p4, 0xf4a13

    .line 45
    .line 46
    .line 47
    :goto_1
    if-nez p7, :cond_3

    .line 48
    .line 49
    new-instance p7, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-nez p5, :cond_4

    .line 59
    .line 60
    const-string/jumbo p5, "play_scene"

    .line 61
    .line 62
    .line 63
    invoke-interface {p7, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_4
    const-string/jumbo p1, "open_type"

    .line 67
    .line 68
    .line 69
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    invoke-interface {p7, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p0, p4, p7, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "play_scene"

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "btn_status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "0"

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "comment_page_send"

    .line 33
    .line 34
    .line 35
    const v0, 0xf4241

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0, v0, p3, p2}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "focus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "play_scene"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, p0, p3, v0, p4}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "focus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "play_scene"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, p0, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stSimpleMetaFeed;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p2, p4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo p1, "gzh_click"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stSimpleMetaFeed;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, p3}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getFeedsBaseParams(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;->addExtParams(Ljava/util/Map;)Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo p1, "gzh_exposure"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->b(Lcom/tencent/biz/pubaccount/weishi/report/WSStatisticsReporter$Builder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LUserGrowth/stSimpleMetaFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    new-instance p6, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "focus"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "play_scene"

    .line 18
    .line 19
    .line 20
    invoke-interface {p6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo p2, "uid"

    .line 24
    .line 25
    .line 26
    invoke-interface {p6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "uid_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p3, "1"

    .line 33
    .line 34
    .line 35
    invoke-interface {p6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 p4, p4, 0x1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "index"

    .line 45
    .line 46
    .line 47
    invoke-interface {p6, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const p2, 0xf4241

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, p2, p6, p5}, Lcom/tencent/biz/pubaccount/weishi/report/b;->t(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

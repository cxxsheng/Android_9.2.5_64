.class public Lcom/tencent/biz/pubaccount/weishi/util/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/util/n;->e(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;Ljava/lang/String;Ljava/lang/String;Lh00/b;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "tab_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p4, "from"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "feed_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lh00/j;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lh00/j;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lh00/j;->o(LUserGrowth/stSchema;)Lh00/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lh00/j;->j(Ljava/lang/Object;)Lh00/j;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p5}, Lh00/j;->m(Lh00/b;)Lh00/j;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lh00/j;->h()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stCollection;IILjava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p2, LUserGrowth/stCollection;->schema:LUserGrowth/stSchema;

    .line 7
    .line 8
    const-string/jumbo v7, "vertical_layer_collection_of_card"

    .line 9
    .line 10
    .line 11
    new-instance v8, Lcom/tencent/biz/pubaccount/weishi/util/n$b;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move v1, p3

    .line 15
    move v2, p4

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/n$b;-><init>(IILUserGrowth/stCollection;LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, v6

    .line 25
    move-object v3, v7

    .line 26
    move-object v4, p5

    .line 27
    move-object v5, v8

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/n;->b(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;Ljava/lang/String;Ljava/lang/String;Lh00/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
            "LUserGrowth/stSimpleMetaFeed;",
            "LUserGrowth/stSchema;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/util/n$a;

    .line 22
    .line 23
    invoke-direct {v7, v0, v1, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/util/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/util/n;->b(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSchema;Ljava/lang/String;Ljava/lang/String;Lh00/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->w(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

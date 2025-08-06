.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lmz/d;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 5
    .param p0    # Lmz/d;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lmz/d;->h()LUserGrowth/stDramaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmz/d;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->n(LUserGrowth/stDrama;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v0, v0, LUserGrowth/stDramaFeed;->num:I

    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;->e(LUserGrowth/stDrama;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmz/d;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->o(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmz/d;->i()LUserGrowth/stSimpleMetaFeed;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->p(LUserGrowth/stSimpleMetaFeed;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method private static b(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 2

    .line 1
    iget v0, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LUserGrowth/stSimpleMetaFeed;->gdt_ad_info:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->a(LUserGrowth/stSimpleMetaFeed;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->b(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/a;->j(LUserGrowth/stSimpleMetaFeed;)LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->k(LUserGrowth/stSimpleMetaGdtAdInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static c(LUserGrowth/stDrama;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8
    .param p0    # LUserGrowth/stDrama;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stDrama;",
            "Ljava/util/List<",
            "LUserGrowth/stDramaFeed;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->n(LUserGrowth/stDrama;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LUserGrowth/stDramaFeed;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v5, v4, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 43
    .line 44
    iget-object v7, v4, LUserGrowth/stDramaFeed;->dramaID:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, v4, LUserGrowth/stDramaFeed;->num:I

    .line 47
    .line 48
    invoke-direct {v6, v7, v0, v4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;->e(LUserGrowth/stDrama;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v7, 0x1

    .line 61
    sub-int/2addr v4, v7

    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v7, v2

    .line 66
    :goto_1
    invoke-virtual {v5, v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->o(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-object v1
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->e(Ljava/util/List;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e(Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LUserGrowth/stSimpleMetaFeed;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    sub-int/2addr v5, v6

    .line 42
    if-ne v2, v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v6, v1

    .line 46
    :goto_1
    invoke-virtual {v4, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->o(Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[WSVerticalDataUtil.java][convertStSimpleFeedList] id:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", title:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "WSVerticalDataUtilLog"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-object v0
.end method

.method public static f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
    .locals 2
    .param p0    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->b(LUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lez/e;->i(LUserGrowth/stSimpleMetaFeed;)LUserGrowth/stFeedOpInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LUserGrowth/stSimpleMetaFeed;->opInfo:LUserGrowth/stFeedOpInfo;

    .line 14
    .line 15
    invoke-static {p0}, Lez/d;->a(LUserGrowth/stSimpleMetaFeed;)Lez/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->r(Lez/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->p(LUserGrowth/stSimpleMetaFeed;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lty/g;->a:Lty/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lty/g;->p(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/a;->mMsgData:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method

.method public static i(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)LUserGrowth/stCollection;
    .locals 0
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->b()LUserGrowth/stCollection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j(ZLjava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static k(Z)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->r()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static l(ZLjava/util/List;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 36
    .line 37
    iget p1, p1, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)I
    .locals 1
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;->d()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static n(LUserGrowth/stDrama;)Ljava/lang/String;
    .locals 0
    .param p0    # LUserGrowth/stDrama;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static o(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static p(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->C()Lcom/tencent/mobileqq/app/dv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/dv;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static r()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->C()Lcom/tencent/mobileqq/app/dv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/dv;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public static s(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;)LUserGrowth/stSimpleMetaFeed;
    .locals 5

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getAdapter()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "WSVerticalDataUtilLog"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "getTargetCacheFeed"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lry/a;->c()LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->u()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    const/4 v1, 0x2

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v2, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget v2, v0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 54
    .line 55
    if-eq v2, v1, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/f;->s()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v3, v1

    .line 71
    if-lt v2, v3, :cond_4

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_4
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_7

    .line 81
    .line 82
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v4, v3, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 93
    .line 94
    if-ne v4, v1, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, v3, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-object v0, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move-object v0, v3

    .line 108
    :cond_7
    return-object v0

    .line 109
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public static t(Lmz/d;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 1
    .param p0    # Lmz/d;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lmz/d;->h()LUserGrowth/stDramaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LUserGrowth/stDramaFeed;->num:I

    .line 29
    .line 30
    iput-object p1, p0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, LUserGrowth/stDramaFeed;->id:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

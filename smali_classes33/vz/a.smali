.class public Lvz/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "_preview_1"

.field public static b:Ljava/lang/String; = "_preview_2"

.field public static c:Ljava/lang/String; = "_preview_3"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(LUserGrowth/stGetFollowedDramasRsp;)Lmz/g;
    .locals 2
    .param p0    # LUserGrowth/stGetFollowedDramasRsp;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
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
    new-instance v0, Lmz/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lmz/g;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LUserGrowth/stGetFollowedDramasRsp;->title:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmz/g;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, LUserGrowth/stGetFollowedDramasRsp;->dramas:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lvz/a;->b(Ljava/util/ArrayList;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lmz/g;->b(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stDrama;",
            ">;)",
            "Ljava/util/List<",
            "Lmz/h;",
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
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LUserGrowth/stDrama;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v3, Lmz/h;

    .line 33
    .line 34
    invoke-direct {v3}, Lmz/h;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, LUserGrowth/stDramaInfo;->id:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lmz/h;->k(Ljava/lang/String;)Lmz/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, LUserGrowth/stDramaInfo;->coverImg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lmz/h;->j(Ljava/lang/String;)Lmz/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v2, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lmz/h;->l(Ljava/lang/String;)Lmz/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-boolean v1, v1, LUserGrowth/stDrama;->showUpdate:Z

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lmz/h;->n(Z)Lmz/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-boolean v3, v2, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lmz/h;->m(Z)Lmz/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v3, v2, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lmz/h;->h(I)Lmz/h;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v2, v2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lmz/h;->i(I)Lmz/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v0
.end method

.method public static c(Lpz/a;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpz/a;->f:Lmz/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz/d;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    :goto_1
    return p0
.end method

.method public static d(Lpz/a;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpz/a;->f:Lmz/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz/d;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    :goto_1
    return-object p0
.end method

.method public static e(Landroid/content/Context;LUserGrowth/stDramaInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p1, LUserGrowth/stDramaInfo;->isPublishCompleted:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const p1, 0x73080024

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, p1, LUserGrowth/stDramaInfo;->curPublishedFeedNum:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const p1, 0x73080025

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public static f(Lpz/a;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpz/a;->f:Lmz/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz/d;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    :goto_1
    return-object p0
.end method

.method public static g(Lpz/a;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpz/a;->f:Lmz/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz/d;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    :goto_1
    return-object p0
.end method

.method private static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "grid_drama_follow"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "grid_drama_card"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "aio_red_dot"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    const-string/jumbo p0, ""

    .line 49
    .line 50
    .line 51
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    move-object v0, p0

    .line 55
    goto :goto_1

    .line 56
    :pswitch_0
    const-string/jumbo v0, "feeds_history"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    const-string/jumbo v0, "feeds"

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    const-string/jumbo v0, "direct"

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_3
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x4c6f5a5d -> :sswitch_2
        -0x2d81bb7f -> :sswitch_1
        0x31e06ce2 -> :sswitch_0
    .end sparse-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lpz/a;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lpz/a;->f:Lmz/d;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmz/d;->i()LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lmz/d;->i()LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, LUserGrowth/stSimpleMetaFeed;->videoPoolType:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0
.end method

.method private static j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->A0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static l(Lcom/tencent/biz/pubaccount/weishi/drama/c;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->dd()Lpz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltz/b;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->getFrom()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0, p1}, Ltz/b;-><init>(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ltz/b;->i(Ljava/lang/String;)Ltz/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Ltz/b;->g(Z)Ltz/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Lvz/a;->c(Lpz/a;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ltz/b;->j(I)Ltz/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ltz/a;->u(Ltz/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static m(Lcom/tencent/biz/pubaccount/weishi/drama/c;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->dd()Lpz/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltz/b;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/c;->getFrom()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0, p1}, Ltz/b;-><init>(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ltz/b;->i(Ljava/lang/String;)Ltz/b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0}, Lvz/a;->c(Lpz/a;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Ltz/b;->j(I)Ltz/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2}, Ltz/b;->h(Z)Ltz/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ltz/a;->v(Ltz/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static n(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "drama_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "current_episode_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, p3}, Lvz/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p3, "drama_history"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2, p3, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "[WSDramaUtils.java][startVerticalPageHistory] params:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "WSDramaUtilsLog"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public static o(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->O0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Lvz/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lvz/a;->j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->eh(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "drama_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "current_episode_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, p3}, Lvz/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v3, "drama_preview"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-virtual {v1, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/16 v1, 0x1001

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->S(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->F(Landroid/os/Bundle;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->dd()Lpz/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lvz/a;->g(Lpz/a;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0}, Lvz/a;->c(Lpz/a;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p2, v1, p1, v0, p0}, Ltz/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "[WSDramaUtils.java][startVerticalPageSeamless] params:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string/jumbo p1, "WSDramaUtilsLog"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

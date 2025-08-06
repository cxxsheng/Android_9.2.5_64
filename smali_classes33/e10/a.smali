.class public abstract Le10/a;
.super Lcom/tencent/biz/pubaccount/weishi/presenter/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/recommend/d;
.implements Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/presenter/a<",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/e;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/d;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;"
    }
.end annotation


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected final F:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

.field protected G:Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

.field private H:Lcom/tencent/biz/pubaccount/weishi/util/w;

.field private f:Z

.field private h:Z

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le10/a;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Le10/a;->h:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Le10/a;->i:Z

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Le10/a;->C:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Le10/a;->D:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Le10/a;->E:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Le10/a;->F:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 28
    .line 29
    iget-object v0, p0, Le10/a;->E:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Le10/a;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/w;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 39
    .line 40
    return-void
.end method

.method private A0(Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iput p3, p0, Le10/a;->m:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[AbsWSGridPagePresenter.java][exposeRefreshCardFromServer] mSubTabId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Le10/a;->E:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", feedsSize:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-string/jumbo v0, "AbsWSGridPagePresenterLog"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p4}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Le10/a;->p1(Z)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->q7(Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private E0()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Le10/a;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->C()Lcom/tencent/mobileqq/app/dv;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/dv;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method private G0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 28
    return v0
.end method

.method private H0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "feeds_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le10/a;->E:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, "feeds"

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method private J0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0}, Le10/a;->k1()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->o8(ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lv00/b;->setData(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/util/w;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/w;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->z9()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private y0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    const-string/jumbo v1, "AbsWSGridPagePresenterLog"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Le10/a;->m1()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "[AbsWSGridPagePresenter.java][handleCacheData] mSubTabId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Le10/a;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", saveFeed and cache!"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->getDataList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", data is null, no need to cache!"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lry/a;->c()LUserGrowth/stSimpleMetaFeed;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->k(Ljava/util/List;)LUserGrowth/stSimpleMetaFeed;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Le10/a;->E:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, ", feedId:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v5, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    move-object v5, v3

    .line 132
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ", feedTitle:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v3, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 144
    .line 145
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, ", to cache!"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v3, p0, Le10/a;->m:I

    .line 166
    .line 167
    iget-object v4, p0, Le10/a;->E:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {p0, v4}, Le10/a;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->q(Ljava/util/List;LUserGrowth/stSimpleMetaFeed;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "[AbsWSGridPagePresenter.java][handleCacheData] ignoreCacheData:true! mSubTabId:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private z0(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "page_discover_hot_grid"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRequestRefreshEvent;->setRefreshState(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Le10/a;->r1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Le10/a;->q1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Le10/a;->C0(ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0, v2, v0}, Le10/a;->C0(ZZ)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v4, p0

    .line 35
    move-object v8, p1

    .line 36
    move-object v9, p2

    .line 37
    invoke-virtual/range {v4 .. v9}, Le10/a;->D0(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public C0(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le10/a;->n1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[AbsWSGridPagePresenter.java][fetchGridDataFromCache] mSubTabId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", ignoreGridCacheData:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", isRedDotCacheValid:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", isFromWeiShiPush:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "AbsWSGridPagePresenterLog"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->O()Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Le10/a$a;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, p2}, Le10/a$a;-><init>(Le10/a;ZZ)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->B(ZLcom/tencent/biz/pubaccount/weishi/cache/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public D0(ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lv00/b;->showLoading()V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->e()Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/c;->d()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;-><init>(ZZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Le10/a;->E:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->p(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p3, ""

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object p4, p3

    .line 43
    :goto_0
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->n(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object p5, p3

    .line 51
    :goto_1
    invoke-virtual {p1, p5}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->o(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->k(Ljava/util/ArrayList;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Le10/a;->F0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->l(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->r()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/4 p2, 0x0

    .line 76
    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;->m(I)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "[AbsWSGridPagePresenter.java][getFeedList] mSubTabId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Le10/a;->E:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, ", requestParams:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, "AbsWSGridPagePresenterLog"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Le10/a;->F:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 115
    .line 116
    invoke-virtual {p2, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->h(Lcom/tencent/biz/pubaccount/weishi/recommend/data/e;Lcom/tencent/biz/pubaccount/weishi/recommend/data/a;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method protected F0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->kd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->kd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-direct {p0}, Le10/a;->E0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method protected I0(Ljava/util/List;ZLUserGrowth/stGlobalConfig;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z",
            "LUserGrowth/stGlobalConfig;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1}, Lv00/b;->setData(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-interface {p3}, Lv00/b;->hideLoading()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lv00/b;->i4()V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Le10/a;->f:Z

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface {p3, p4}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Ha(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {p3, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->c(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Rf()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Le10/a;->k1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {p3, p4, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->o8(ZZ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public K0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->C6()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Ha(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->c(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Rf()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Le10/a;->z0(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected L0(Lcom/qq/taf/jce/JceStruct;ZZ)V
    .locals 10

    .line 1
    instance-of v0, p1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 7
    .line 8
    iget-object p1, p1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Le10/a;->f:Z

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[AbsWSGridPagePresenter.java][handleOnReadCacheCompleted] mHasLoadedFromService:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Le10/a;->h:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "AbsWSGridPagePresenterLog"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Le10/a;->h:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-boolean p2, p0, Le10/a;->i:Z

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iget-object p3, p0, Le10/a;->G:Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 59
    .line 60
    iget-object v1, p0, Le10/a;->E:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v0, v3, v4, p3, v1}, Lg10/b;->f(ZILUserGrowth/stSimpleMetaFeed;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 72
    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string/jumbo v1, "[AbsWSGridPagePresenter.java][handleOnReadCacheCompleted] mSubTabId:"

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Le10/a;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ", feedsSize:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x1

    .line 116
    const/4 v7, 0x1

    .line 117
    iget-object v8, p0, Le10/a;->C:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    move-object v4, p0

    .line 123
    invoke-virtual/range {v4 .. v9}, Le10/a;->D0(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-interface {p3, p1, v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->q7(Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {p3}, Lv00/b;->hideLoading()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3}, Lv00/b;->i4()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, p1}, Lv00/b;->setData(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->o8(ZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/util/w;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Le10/a;->m:I

    .line 152
    .line 153
    if-nez p2, :cond_6

    .line 154
    .line 155
    iget-boolean p1, p0, Le10/a;->h:Z

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Le10/a;->E:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, ", showTopLoading"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->s7(Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    return-void
.end method

.method protected M0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le10/a;->r1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Le10/a;->o1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Le10/a;->G:Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/push/a;->mMsgData:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Le10/a;->C:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Le10/a;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public Q0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le10/a;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public R(Ljava/util/List;ZZZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;ZZZJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Le10/a;->l1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[AbsWSGridPagePresenter.java][onLoadGridDataSuccess] mSubTabId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", activityFinishing:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", feeds:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", isFirstFromService:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", isRefresh:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", isRedDotCacheValid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "AbsWSGridPagePresenterLog"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Le10/a;->h:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Le10/a;->i:Z

    .line 87
    .line 88
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Liz/a;->m(I)LUserGrowth/stGlobalConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    iget v0, v5, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 99
    .line 100
    :cond_1
    move v6, v0

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    move-object v3, p1

    .line 105
    move v4, p4

    .line 106
    move-wide v7, p5

    .line 107
    invoke-virtual/range {v2 .. v8}, Le10/a;->I0(Ljava/util/List;ZLUserGrowth/stGlobalConfig;IJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-eqz p3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Le10/a;->K0(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-direct {p0, p1}, Le10/a;->J0(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Le10/a;->A0(Ljava/util/List;ZZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p4, p2}, Le10/a;->s1(Ljava/util/List;ZZ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public R0(Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSRefreshEvent;->getPageType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->B()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->s7(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public T0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-direct {p0}, Le10/a;->G0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/w;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public V0()Lfz/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public W0(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public X0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a1(Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "waterfall_tab"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSBottomBarRefreshEvent;->getBarId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->B()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->s7(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public b1()Ldz/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Le10/a;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Le10/a;->M0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Le10/a;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Le10/a;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Le10/a;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le10/a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public doOnDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnPause()V
    .locals 1

    .line 1
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf10/b;->j()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le10/a;->y0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Le10/a;->Z()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doOnResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(ILjava/lang/String;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    aput-object v3, v2, v1

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v2, v0

    .line 21
    .line 22
    const/16 v3, 0x12e

    .line 23
    .line 24
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->o(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p3, :cond_2

    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    iget-object v2, p0, Le10/a;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3, p4, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->m(ZZILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/recommend/e;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eqz p3, :cond_5

    .line 56
    .line 57
    iget-boolean p3, p0, Le10/a;->f:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Ha(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-interface {v2, p1, p2}, Lv00/b;->K0(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-eqz p4, :cond_6

    .line 70
    .line 71
    invoke-interface {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->Ha(Z)V

    .line 72
    .line 73
    .line 74
    const/4 p1, -0x2

    .line 75
    invoke-direct {p0, p1}, Le10/a;->z0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    invoke-interface {v2, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/e;->o8(ZZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/util/w;->b()V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void
.end method

.method public e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public f1(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public g1(ZZ)V
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const-string/jumbo v4, ""

    .line 3
    .line 4
    .line 5
    const-string/jumbo v5, ""

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Le10/a;->D0(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public j1(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le10/a;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    sput p1, Lcom/tencent/biz/pubaccount/weishi/report/e;->d:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-boolean v0, Lcom/tencent/biz/pubaccount/weishi/util/bb;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    sput p1, Lcom/tencent/biz/pubaccount/weishi/report/e;->d:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    sput p1, Lcom/tencent/biz/pubaccount/weishi/report/e;->d:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le10/a;->F:Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/data/WSGridDataManager;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method protected abstract m1()Z
.end method

.method protected abstract n1()Z
.end method

.method protected o1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getEnterPublicAccFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "from_home_page"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method protected p1(Z)Z
    .locals 0

    .line 1
    return p1
.end method

.method protected abstract q1()Z
.end method

.method protected abstract r1()Z
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Le10/a;->H:Lcom/tencent/biz/pubaccount/weishi/util/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/util/w;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected s1(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Le10/a;->k1()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Le10/a;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p3}, Le10/a;->H0(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->u(Ljava/util/List;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.class public Lk00/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk00/e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk00/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lk00/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk00/e;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lk00/e;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk00/e;->k(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;)Lk00/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lk00/e;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk00/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lk00/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lk00/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk00/e;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static e()Lk00/e;
    .locals 1

    .line 1
    invoke-static {}, Lk00/e$b;->a()Lk00/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f(Ljava/lang/String;)Lk00/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk00/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lk00/f;

    .line 12
    .line 13
    invoke-direct {v0}, Lk00/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk00/e;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x10cd

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRpsStatus(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRspIsDing(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "WSLikeAnimationManger"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u6b64\u6b21\u662f\u53d6\u6d88\u70b9\u8d5e\uff1a---------------"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    invoke-direct {p0, p1, p2, p4, p3}, Lk00/e;->h(Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/request/PostFeedDingRequest;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/request/PostFeedDingRequest;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, p4}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p4, Lk00/e$a;

    .line 33
    .line 34
    invoke-direct {p4, p0, v0, p2, p3}, Lk00/e$a;-><init>(Lk00/e;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lk00/f;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lk00/f;->b()LUserGrowth/stSimpleMetaFeed;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lk00/f;->e()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lk00/f;->d()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lk00/f;->c()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v0, v1, v2, p1}, Lk00/e;->l(LUserGrowth/stSimpleMetaFeed;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/16 p1, 0x10ce

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRpsStatus(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;->setRspIsDing(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private m(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZIILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move v9, p3

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "doClickLike"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "WSLikeAnimationManger"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "feedId\uff1ais null"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p7, :cond_1

    .line 42
    .line 43
    if-eqz p8, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lk00/e;->f(Ljava/lang/String;)Lk00/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, p1

    .line 50
    move-object/from16 v4, p7

    .line 51
    .line 52
    move-object/from16 v5, p8

    .line 53
    .line 54
    move-object/from16 v6, p6

    .line 55
    .line 56
    move v7, p4

    .line 57
    move v8, p3

    .line 58
    invoke-virtual/range {v2 .. v8}, Lk00/f;->a(LUserGrowth/stSimpleMetaFeed;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;IZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v2, p1

    .line 62
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 63
    .line 64
    move v3, p5

    .line 65
    invoke-direct {p0, v2, p2, p3, p5}, Lk00/e;->i(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public b(LUserGrowth/stSimpleMetaFeed;ILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    move-object/from16 v10, p6

    .line 3
    .line 4
    iget v0, v9, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v2, v9, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v9, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v2, v9, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v9, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 24
    .line 25
    :goto_1
    xor-int/lit8 v11, v0, 0x1

    .line 26
    .line 27
    iput v11, v9, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 28
    .line 29
    iget-object v2, v9, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 30
    .line 31
    iget v4, v9, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move v3, v11

    .line 36
    move v5, p2

    .line 37
    move-object v6, p3

    .line 38
    move-object/from16 v7, p4

    .line 39
    .line 40
    move-object/from16 v8, p5

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lk00/e;->m(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZIILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    if-eqz p7, :cond_2

    .line 46
    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v0, v9, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    invoke-direct {p0, v0}, Lk00/e;->d(Ljava/lang/String;)Lk00/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    div-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    invoke-virtual {v0, v10, v2, v3}, Lk00/b;->d(Landroid/view/ViewGroup;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v1, p0

    .line 75
    :goto_2
    return-void
.end method

.method public c(LUserGrowth/stSimpleMetaFeed;IIILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    move-object/from16 v0, p8

    .line 3
    .line 4
    const-string/jumbo v2, "WSLikeAnimationManger"

    .line 5
    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "feed\uff1ais null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "feedId\uff1ais null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v2, v1, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, v4, :cond_2

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget v5, v1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 42
    .line 43
    add-int/2addr v5, v4

    .line 44
    iput v5, v1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 45
    .line 46
    iput v4, v1, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 47
    .line 48
    :cond_3
    if-eqz p9, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move-object v9, p0

    .line 53
    invoke-direct {p0, v3}, Lk00/e;->d(Ljava/lang/String;)Lk00/b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move v5, p3

    .line 58
    move v6, p4

    .line 59
    invoke-virtual {v4, v0, p3, p4}, Lk00/b;->d(Landroid/view/ViewGroup;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v9, p0

    .line 64
    :goto_1
    if-nez v2, :cond_5

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    iget v5, v1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, v3

    .line 72
    move v3, v4

    .line 73
    move v4, v5

    .line 74
    move v5, p2

    .line 75
    move-object v6, p5

    .line 76
    move-object/from16 v7, p6

    .line 77
    .line 78
    move-object/from16 v8, p7

    .line 79
    .line 80
    invoke-direct/range {v0 .. v8}, Lk00/e;->m(LUserGrowth/stSimpleMetaFeed;Ljava/lang/String;ZIILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lk00/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lk00/f;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk00/e;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lk00/e;->b:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lk00/b;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lk00/b;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk00/e;->b:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk00/e;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lk00/e;->b:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public l(LUserGrowth/stSimpleMetaFeed;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WSLikeAnimationManger"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "resetLikeSate\uff1ais null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p1, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v2, p1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, p1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget v2, p1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 33
    .line 34
    :goto_1
    xor-int/2addr v0, v1

    .line 35
    iput v0, p1, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    if-eqz p4, :cond_4

    .line 43
    .line 44
    const/16 p3, 0x8

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    if-eqz p2, :cond_6

    .line 50
    .line 51
    iget p1, p1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 52
    .line 53
    if-lez p1, :cond_5

    .line 54
    .line 55
    const-string/jumbo p3, "0"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const-string/jumbo p1, "\u8d5e"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_2
    return-void
.end method

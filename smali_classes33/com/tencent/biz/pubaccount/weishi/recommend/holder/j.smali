.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/baseui/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private C:LUserGrowth/stSimpleMetaFeed;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;

.field private final f:Landroid/view/ViewGroup;

.field private h:Landroid/widget/TextView;

.field private final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld10/e;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/biz/pubaccount/weishi/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->e:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;

    .line 7
    .line 8
    check-cast p2, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->f:Landroid/view/ViewGroup;

    .line 11
    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private b(IILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stCollection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->e:Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->m:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/t;->F:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, p2, :cond_2

    .line 19
    .line 20
    new-instance v3, Lc10/a;

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LUserGrowth/stCollection;

    .line 27
    .line 28
    invoke-direct {v3, v4, p1}, Lc10/a;-><init>(LUserGrowth/stCollection;I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ld10/e;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Ld10/e;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->d:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->C:LUserGrowth/stSimpleMetaFeed;

    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Ld10/e;-><init>(Landroid/content/Context;LUserGrowth/stSimpleMetaFeed;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v5, v2, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->k(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->f:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ld10/e;->o(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ld10/e;->t(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ld10/e;->u(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ld10/e;->s(Lc10/a;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ld10/e;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Ld10/e;->r()V

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->C:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->cardInfo:LUserGrowth/stCardInfo;

    .line 4
    .line 5
    iget-object v1, v0, LUserGrowth/stCardInfo;->collectionCardInfo:LUserGrowth/stCollectionCardInfo;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setData :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "WSGridCollectionItemView"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, LUserGrowth/stCollectionCardInfo;->title:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, LUserGrowth/stCollectionCardInfo;->collectionList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v0, v0, LUserGrowth/stCardInfo;->cardType:I

    .line 54
    .line 55
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->b(IILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->g(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initUI:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->C:LUserGrowth/stSimpleMetaFeed;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WSGridCollectionItemView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->f:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const v1, 0x7f0a19b0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->m:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 2
    .line 3
    return-void
.end method

.method public i(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->C:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->i(LUserGrowth/stSimpleMetaFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    return-void
.end method

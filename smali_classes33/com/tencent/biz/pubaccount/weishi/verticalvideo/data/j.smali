.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llz/a;


# instance fields
.field private a:LUserGrowth/stSimpleMetaFeed;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:LUserGrowth/stSimpleMetaGdtAdInfo;

.field private f:Lez/a;

.field private g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

.field private h:LUserGrowth/stCollection;

.field private i:Z

.field private j:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->j:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()LUserGrowth/stSimpleMetaGdtAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LUserGrowth/stCollection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->h:LUserGrowth/stCollection;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lez/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->f:Lez/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public k(LUserGrowth/stSimpleMetaGdtAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e:LUserGrowth/stSimpleMetaGdtAdInfo;

    .line 2
    .line 3
    return-void
.end method

.method public l(LUserGrowth/stCollection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->h:LUserGrowth/stCollection;

    .line 2
    .line 3
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->g:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/g;

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->a:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(Lez/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->f:Lez/a;

    .line 2
    .line 3
    return-void
.end method

.method public s(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->i:Z

    .line 2
    .line 3
    return-void
.end method

.class public abstract Lqz/a;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# instance fields
.field protected C:LUserGrowth/stDrama;

.field protected D:LUserGrowth/stDramaFeed;

.field protected E:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()LUserGrowth/stDrama;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmz/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmz/d;->e()LUserGrowth/stDrama;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private w()LUserGrowth/stDramaFeed;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmz/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmz/d;->h()LUserGrowth/stDramaFeed;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method private x()LUserGrowth/stSimpleMetaFeed;
    .locals 1

    .line 1
    invoke-direct {p0}, Lqz/a;->w()LUserGrowth/stDramaFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stDramaFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqz/a;->v()LUserGrowth/stDrama;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lqz/a;->C:LUserGrowth/stDrama;

    .line 6
    .line 7
    invoke-direct {p0}, Lqz/a;->w()LUserGrowth/stDramaFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqz/a;->D:LUserGrowth/stDramaFeed;

    .line 12
    .line 13
    invoke-direct {p0}, Lqz/a;->x()LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqz/a;->E:LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    return-void
.end method

.method public abstract y(I)V
.end method

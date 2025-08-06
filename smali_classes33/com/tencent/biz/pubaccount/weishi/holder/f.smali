.class public abstract Lcom/tencent/biz/pubaccount/weishi/holder/f;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Lcom/tencent/biz/pubaccount/weishi/player/l;

.field public e:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field public f:Lcom/tencent/biz/pubaccount/weishi/player/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b()Landroid/view/ViewGroup;
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->a0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

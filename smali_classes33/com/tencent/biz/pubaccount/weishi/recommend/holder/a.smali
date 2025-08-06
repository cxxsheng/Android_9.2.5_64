.class public abstract Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;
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
.field public d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/biz/pubaccount/weishi/t;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->b(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract b(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public bindData(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->setData(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

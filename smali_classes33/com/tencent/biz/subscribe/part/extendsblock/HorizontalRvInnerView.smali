.class public Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;
.super Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/subscribe/part/extendsblock/a;

.field private e:Landroid/support/v7/widget/LinearLayoutManager;

.field private f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/part/extendsblock/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->d:Lcom/tencent/biz/subscribe/part/extendsblock/a;

    const/high16 p1, 0x60000

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 4
    new-instance p1, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;-><init>(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lcom/tencent/biz/subscribe/part/block/base/d;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->d:Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public setData(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a;->s(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->e:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a40b7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->f:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    const v0, 0x7f0a31d1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const v0, 0x7f0a734c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a1b2a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->d:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter$b;->f:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

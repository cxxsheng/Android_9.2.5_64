.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Lcom/tencent/widget/RoundRectImageView;

.field final synthetic I:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->I:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a2dab

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->E:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const p1, 0x7f0a1d66

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a1d63

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->G:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const p1, 0x7f0a2daf

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->H:Lcom/tencent/widget/RoundRectImageView;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->I:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->t(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$e;->I:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->u(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;)Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lyf1/i;

    .line 33
    .line 34
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView$d;->a(Landroid/view/View;ILyf1/i;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

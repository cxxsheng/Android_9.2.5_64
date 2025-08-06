.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field public E:Lcom/tencent/widget/RoundRectImageView;

.field final synthetic F:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$e;->F:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a1244

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$e;->E:Lcom/tencent/widget/RoundRectImageView;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$e;->F:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;->t(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;)Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$e;->F:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;->t(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;)Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$c;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lyf1/e$a;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView$c;->a(Landroid/view/View;ILyf1/e$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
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

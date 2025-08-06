.class Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownListView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v0, "MicroMsg.PullDownListView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onAnimationCancel "

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$3;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

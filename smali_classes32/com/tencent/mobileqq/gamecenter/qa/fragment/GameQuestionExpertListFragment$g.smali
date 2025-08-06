.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$g;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$g;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->hideOverScrollerFooterView()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

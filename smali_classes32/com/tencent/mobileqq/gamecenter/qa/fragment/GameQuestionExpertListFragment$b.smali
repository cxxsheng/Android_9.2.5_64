.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->init()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lcom/tencent/widget/XListView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)Lcom/tencent/widget/XListView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return p2
.end method

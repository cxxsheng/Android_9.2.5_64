.class Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->Y2(Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/Card;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->d:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->s0:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->d:Lcom/tencent/mobileqq/data/Card;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->s0:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->t0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->r0:Lcom/tencent/mobileqq/widget/CircleProgress;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$6;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->u0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

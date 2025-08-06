.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 14
    .line 15
    const v2, 0x7f120d07

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMultiDeleteListener:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 55
    .line 56
    const v2, 0x7f0a2eda

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 36
    .line 37
    const v1, 0x7f0a2edd

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f12646d

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/activity/is;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/is;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->x4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

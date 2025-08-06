.class Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 36
    .line 37
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 48
    .line 49
    const-wide/16 p2, 0x0

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;->i(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 35
    .line 36
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 42
    .line 43
    const-wide/16 p2, 0x0

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;->d(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "AssociatedAccountActivity"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "onViewCompleteVisableAndReleased begin refresh"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->isNetConnToast()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 74
    .line 75
    const-wide/16 p2, 0x0

    .line 76
    .line 77
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;->h(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 81
    .line 82
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 83
    .line 84
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->g3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15$1;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15$1;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v0, 0x320

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    return v3
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

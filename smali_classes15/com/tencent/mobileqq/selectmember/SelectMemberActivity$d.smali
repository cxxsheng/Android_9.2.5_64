.class Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->updateMultiAddState(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x6

    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    if-eq p1, v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq p1, v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    if-eq p1, v0, :cond_1

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->q()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 89
    .line 90
    invoke-static {p1, v1, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$600(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;ZZ)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$1000(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public b(Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_8

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 23
    .line 24
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastInerFrame:I

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v2, v1, :cond_8

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$700(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$800(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Lcom/tencent/mobileqq/search/k;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$700(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFilterRobot:Z

    .line 81
    .line 82
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/search/view/f;->m7(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 86
    .line 87
    iget v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    if-ne v2, v3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/search/view/f;->S1(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$900(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 135
    .line 136
    .line 137
    :cond_5
    const v3, 0x7f0a5c79

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 151
    .line 152
    iput-object v1, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 153
    .line 154
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 155
    .line 156
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    const-string/jumbo v4, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "0X800543F"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "0X800543F"

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    const/4 v10, 0x0

    .line 179
    const-string/jumbo v11, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object v15, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    const-string/jumbo v16, "CliOper"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v17, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v18, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v19, "0X800543F"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v20, "0X800543F"

    .line 210
    .line 211
    .line 212
    const/16 v21, 0x2

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const-string/jumbo v23, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v24, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v25, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v26, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_2
    return-void
.end method

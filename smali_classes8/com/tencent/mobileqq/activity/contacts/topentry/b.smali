.class public Lcom/tencent/mobileqq/activity/contacts/topentry/b;
.super Lcom/tencent/mobileqq/activity/contacts/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Lcom/tencent/widget/XListView;

.field protected E:Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;

.field private F:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field protected e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected f:Landroid/widget/FrameLayout;

.field protected h:Landroid/widget/FrameLayout;

.field protected i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

.field protected m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/b$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->F:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const-string/jumbo v0, "CTEntryController create"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "CTEntryController"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->g(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0a6435

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->f:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const v0, 0x7f0a5adf

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->h:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const v0, 0x7f0a5b09

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->i:Lcom/tencent/widget/AlphaClickableRelativeLayout;

    .line 51
    .line 52
    const v0, 0x7f0a5b1a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->m:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a374e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 73
    .line 74
    const v0, 0x7f0a0218

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->C:Landroid/widget/ImageView;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ListView;->setCacheColorHint(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->D:Lcom/tencent/widget/XListView;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p1, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 121
    .line 122
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->F:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/contacts/base/a;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->F:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public n(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public o(Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->E:Lcom/tencent/mobileqq/activity/contacts/topentry/b$b;

    .line 17
    .line 18
    return-void
.end method

.method protected q()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const-string/jumbo v3, "shouldShowRecommendEntry, isStudyMode: %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "CTEntryController"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    xor-int/2addr v0, v2

    .line 59
    return v0
.end method

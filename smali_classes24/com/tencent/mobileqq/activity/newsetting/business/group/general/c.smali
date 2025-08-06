.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;

.field private f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private j()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->k()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    return-object v0
.end method

.method private k()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method protected c()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 27
    .line 28
    const v3, 0x7f121d35

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->g(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f083b45

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/newsetting/custom/group/a;->f()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->J(Lcom/tencent/common/app/AppInterface;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->k()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v6, v2, v3, p0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;-><init>(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->e:Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->f:Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c;->e:Lcom/tencent/mobileqq/activity/newsetting/business/group/general/c$a;

    .line 20
    .line 21
    return-object v0
.end method

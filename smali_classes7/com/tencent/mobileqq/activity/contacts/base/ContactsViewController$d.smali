.class Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->g(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->y(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsViewPager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "mViewPager onPageScrollStateChanged mOccurSwitchAccountChangeTab:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->v(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "  mPageChangedByIndicator:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->w(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "ContactsViewController"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->w(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->B(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->J(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->w(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v3, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X8008059"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "0X8008059"

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "mViewPager onPageSelected mOccurSwitchAccountChangeTab:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->v(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " mPageChangedByIndicator:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->w(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "ContactsViewController"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->C(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$d;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 123
    .line 124
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->D(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

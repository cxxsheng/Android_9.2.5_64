.class Lcom/tencent/mobileqq/activity/phone/ContactListView$f;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/phone/ContactListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/ContactListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/ContactListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onHideContact(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onHideContact isSuccess="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "ContactListView"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->N()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method protected onQueryBindState(ZZJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->x()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->a()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x7

    .line 65
    if-ne p2, p1, :cond_4

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 68
    .line 69
    iget p2, p1, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 70
    .line 71
    if-ne p2, v3, :cond_2

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView;->n0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 74
    .line 75
    instance-of p2, p2, Lcom/tencent/mobileqq/forward/ForwardShareCardOption;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/activity/phone/ContactListView;->R:I

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    const p2, 0x7f126d98

    .line 84
    .line 85
    .line 86
    const-wide/16 p3, 0xbb8

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->q(IJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->H:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->E:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isAutoUploadContacts()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 110
    .line 111
    const p2, 0x7f126fef

    .line 112
    .line 113
    .line 114
    const-wide/16 p3, 0x0

    .line 115
    .line 116
    invoke-virtual {p1, p2, p3, p4, v1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->r(IJZ)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method

.method protected onQueryContactList(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->x()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/phone/ContactListView;->C(Lcom/tencent/mobileqq/activity/phone/ContactListView;Z)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 p1, p2, 0x1

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->a()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 64
    .line 65
    iget p2, p1, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->m:I

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    if-ne p2, v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->d()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method protected onUploadContact(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->x()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/ContactListView$f;->d:Lcom/tencent/mobileqq/activity/phone/ContactListView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BaseActivityView;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.class Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v0, 0x2001

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method protected d(ZLcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;->d(ZLcom/tencent/mobileqq/data/Card;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;-><init>(Lcom/tencent/mobileqq/data/Card;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 45
    .line 46
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->vh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "\u83b7\u53d6\u6269\u5217\u4fe1\u606f\u5931\u8d25"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected x(ZI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v2

    .line 23
    .line 24
    const-string/jumbo v2, "ExtendFriendEditFragment onUpdateCampusCertificateStatus isSuccess=%s scene=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "ExtendFriendProfileEdit"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-ne p2, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->O()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-long v0, p1

    .line 68
    iput-wide v0, p2, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 71
    .line 72
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method protected z(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p2, Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo p1, "name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "schoolid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "category"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "idx"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment$c;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->K:Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandOldEditFragment;->J:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iput-object p1, v3, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, v3, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 50
    .line 51
    iput v1, v3, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->L:I

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    iput-wide v0, v3, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 56
    .line 57
    iput p2, v3, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->K:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

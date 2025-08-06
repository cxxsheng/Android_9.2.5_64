.class Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;
.super Lcom/tencent/mobileqq/teamwork/bo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/bo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(ZLjava/lang/String;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f12623a

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->C:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->J:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 52
    .line 53
    new-instance p4, Lcom/tencent/mobileqq/teamwork/s$b;

    .line 54
    .line 55
    invoke-direct {p4}, Lcom/tencent/mobileqq/teamwork/s$b;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p4, Lcom/tencent/mobileqq/teamwork/s$b;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p4, Lcom/tencent/mobileqq/teamwork/s$b;->a:Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->L:Lcom/tencent/mobileqq/teamwork/s;

    .line 75
    .line 76
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/teamwork/s;->d(Lcom/tencent/mobileqq/teamwork/s$b;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 81
    .line 82
    iput p3, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->M:I

    .line 83
    .line 84
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Dg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Bg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Cg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public d(ZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f126244

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 20
    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->D:I

    .line 22
    .line 23
    if-eq v0, p3, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "TeamWorkAuthorizeSettingFragment"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "padInfo is null, maybe is newpad"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->J:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    iput p3, p1, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->M:I

    .line 61
    .line 62
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Dg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Bg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Cg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public h(ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;->Cg(Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->getRightTextView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const p1, 0x7f126214

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p1, 0x7f126216

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/16 p3, 0x462

    .line 81
    .line 82
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment$b;->d:Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkAuthorizeSettingFragment;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

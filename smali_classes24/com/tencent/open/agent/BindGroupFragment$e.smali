.class Lcom/tencent/open/agent/BindGroupFragment$e;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BindGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onBindTroopForThirdApp(ZIJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBindTroopForThirdApp, isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " bindFlag: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "  troopUin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "TroopAbility.BindGroup.Fragment"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/open/agent/BindGroupFragment;->Hg(Lcom/tencent/open/agent/BindGroupFragment;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 52
    .line 53
    const p2, 0x7f12423e

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Lg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 64
    .line 65
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p2, v1}, Lcom/tencent/open/agent/BindGroupFragment;->Fg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->zg(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 83
    .line 84
    const p2, 0x7f124244

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Jg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method protected onGetCreateTroopTokenForThirdApp(ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetCreateTroopTokenForThirdApp isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " url: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TroopAbility.BindGroup.Fragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/BindGroupFragment;->Hg(Lcom/tencent/open/agent/BindGroupFragment;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/open/agent/BindGroupFragment;->zg(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/open/agent/BindGroupFragment;->Eg(Lcom/tencent/open/agent/BindGroupFragment;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "gname"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, "url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 81
    .line 82
    const p2, 0x7f124239

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Jg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method protected onGetOnePageTroopInfo(ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetOnePageTroopInfo, isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " isLastPage: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TroopAbility.BindGroup.Fragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Hg(Lcom/tencent/open/agent/BindGroupFragment;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Ag(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/open/agent/BindGroupAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Ag(Lcom/tencent/open/agent/BindGroupFragment;)Lcom/tencent/open/agent/BindGroupAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Gg(Lcom/tencent/open/agent/BindGroupFragment;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/open/agent/BindGroupFragment;->Hg(Lcom/tencent/open/agent/BindGroupFragment;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupFragment$e;->d:Lcom/tencent/open/agent/BindGroupFragment;

    .line 74
    .line 75
    const p2, 0x7f124247

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lcom/tencent/open/agent/BindGroupFragment;->Jg(Lcom/tencent/open/agent/BindGroupFragment;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

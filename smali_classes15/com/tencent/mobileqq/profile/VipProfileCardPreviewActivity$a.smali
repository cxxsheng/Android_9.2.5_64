.class Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Z

.field e:Z

.field final synthetic f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->d:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->e:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "onPageScrollStateChanged state = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "ProfileCard.VipProfileCardPreviewActivity"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->m()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 58
    .line 59
    iget v3, v2, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->o3(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->e:Z

    .line 65
    .line 66
    :cond_2
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->d:Z

    .line 69
    .line 70
    :cond_3
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->d:Z

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 78
    .line 79
    iget v1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L3(I)V

    .line 82
    .line 83
    .line 84
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->d:Z

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->n()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->e:Z

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->n()V

    .line 102
    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->e:Z

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p3, "onPageScrolled pos = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "ProfileCard.VipProfileCardPreviewActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->m()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onPageSelected(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "onPageSelected pos = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "ProfileCard.VipProfileCardPreviewActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->L0:Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/VipScaledViewPager;->n()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->w3(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$a;->f:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 59
    .line 60
    iput p1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->c1:I

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v2, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "card_mall"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0X8004C26"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

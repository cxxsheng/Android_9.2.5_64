.class public Lcom/tencent/open/filedownload/ApkFileDownloadFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

.field private G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

.field private H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

.field private I:Landroid/widget/TextView;

.field private J:Z

.field private K:Lcom/tencent/open/filedownload/b;

.field private L:Lcom/tencent/open/filedownload/b;

.field private M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

.field private N:Lcom/tencent/mobileqq/app/BaseActivity;

.field private P:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ui/NormalDownloadButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ui/SafeDownloadButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Ig(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/report/a;->u()Lcom/tencent/open/appstore/report/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "0"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->n(Lcom/tencent/open/appstore/report/c;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v3, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "0X8009AC3"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "0X8009AC3"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    move-object v12, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v12, v0

    .line 104
    :goto_0
    const-string/jumbo v13, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-string/jumbo v3, "dc00898"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "0X8009AC2"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "0X8009AC2"

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    move-object v12, v1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object v12, v0

    .line 149
    :goto_1
    const-string/jumbo v13, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void
.end method

.method private Ig(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->A(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->u()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-string/jumbo v1, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "0X8009AC5"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "0X8009AC5"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const-string/jumbo v8, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    :cond_0
    move-object v10, p1

    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Jg()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_1
    return v1
.end method

.method private Kg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ">specialCode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ApkFileDownloadFragment_"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "com.tencent.weishi"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-virtual {v0, v1, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->A(ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method private Lg(Lcom/tencent/open/filedownload/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/open/filedownload/b;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/filedownload/a;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 36
    .line 37
    iput-wide v0, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 38
    .line 39
    :cond_0
    iget-wide v0, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->E:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->E:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/open/filedownload/b;->h:J

    .line 54
    .line 55
    long-to-float p1, v1

    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/upgrade/util/a;->a(FZI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->E:Landroid/widget/TextView;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private initData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->P:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->P:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->P:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setSource(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const-string/jumbo v2, "3"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setApkInfo(Lcom/tencent/open/filedownload/b;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/open/filedownload/b;->a(Lcom/tencent/open/filedownload/b;)Lcom/tencent/open/filedownload/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->L:Lcom/tencent/open/filedownload/b;

    .line 59
    .line 60
    const-string/jumbo v3, "https://a.app.qq.com/o/myapp-down?g_f=1005234"

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "com.tencent.android.qqdownloader"

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 69
    .line 70
    const v3, 0x7f12404c

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->L:Lcom/tencent/open/filedownload/b;

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    iput-wide v3, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->setOriApkInfo(Lcom/tencent/open/filedownload/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->L:Lcom/tencent/open/filedownload/b;

    .line 100
    .line 101
    iput-object v2, v0, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setApkInfo(Lcom/tencent/open/filedownload/b;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$2;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$2;-><init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setEventCallback(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 119
    .line 120
    const-string/jumbo v1, "4"

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setApkInfo(Lcom/tencent/open/filedownload/b;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;-><init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->setEventCallback(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x7f124054

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$b;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$b;-><init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Lg(Lcom/tencent/open/filedownload/b;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f12490d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;-><init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f124053

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a2ab8

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->C:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a7431

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a7430

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->E:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a0b10

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 76
    .line 77
    const v0, 0x7f0a0b4c

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 87
    .line 88
    const v0, 0x7f0a0b92

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 98
    .line 99
    const v0, 0x7f0a743c

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->I:Landroid/widget/TextView;

    .line 109
    .line 110
    return-void
.end method

.method private parseIntent()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f124051

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v1, "param_in_white_list"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->J:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->c:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/open/filedownload/a;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->e:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 58
    .line 59
    :goto_0
    const-string/jumbo v1, "param_ext_info"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/open/filedownload/b;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/open/filedownload/b;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 74
    .line 75
    iget-object v4, v3, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, v2, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v3, v2, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "param_url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "RealUrl:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "ApkFileDownloadFragment_"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 121
    .line 122
    const-string/jumbo v4, "_filesize"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-wide v4, v2, Lcom/tencent/open/filedownload/b;->h:J

    .line 130
    .line 131
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "appInfoJson:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 174
    .line 175
    const-string/jumbo v4, "url"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 183
    .line 184
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 185
    .line 186
    const-string/jumbo v4, "app_icon"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, v1, Lcom/tencent/open/filedownload/b;->g:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 196
    .line 197
    const-string/jumbo v4, "app_name"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 207
    .line 208
    iget-wide v4, v1, Lcom/tencent/open/filedownload/b;->h:J

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    cmp-long v4, v4, v6

    .line 213
    .line 214
    if-gtz v4, :cond_4

    .line 215
    .line 216
    const-string/jumbo v4, "app_filesize"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iput-wide v4, v1, Lcom/tencent/open/filedownload/b;->h:J

    .line 224
    .line 225
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 226
    .line 227
    const-string/jumbo v4, "packagename"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-exception v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_6

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const v1, 0x7f12404f

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_6
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 282
    .line 283
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/tencent/open/filedownload/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 290
    .line 291
    :cond_7
    const-string/jumbo v1, "big_brother_source_key"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->P:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "mPageType:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, "\nTaskInfo:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "\nmSource:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->P:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v3, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qappcenter/QAppCenterPluginProxyActivityTools;->T2(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->parseIntent()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->initView()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Hg()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Kg()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d98

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Jg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "0"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "2"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "301"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->B(ZZ)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v3, "200"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->M:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->K:Lcom/tencent/open/filedownload/b;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 143
    .line 144
    .line 145
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ApkFileDownloadFragment_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onDestroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->F:Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->H:Lcom/tencent/open/filedownload/ui/WhiteListDownloadButton;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ApkFileDownloadFragment_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onResume]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->G:Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/SafeDownloadButton;->J()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

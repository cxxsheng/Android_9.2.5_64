.class Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;
.super Lcom/tencent/mobileqq/simpleui/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/eldermode/ElderModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/simpleui/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->d:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->e:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(ZZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    const/16 v2, 0xe6

    .line 11
    .line 12
    const v0, 0x7f121076

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const v0, 0x7f1273fe

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v0, 0x7f1273fd

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;

    .line 33
    .line 34
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;-><init>(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$b;

    .line 38
    .line 39
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$b;-><init>(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private i(Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "ElderModeManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "syncModeByServer appRuntime == null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1, v2, v1}, Lcom/tencent/mobileqq/studymode/l;->i(Landroid/app/Activity;IIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected c(ZLjava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v2

    .line 24
    .line 25
    aput-object p2, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->d:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p2, [Ljava/lang/Object;

    .line 37
    .line 38
    array-length p1, p2

    .line 39
    const/4 v0, 0x5

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    aget-object p1, p2, v3

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    aget-object v5, p2, v2

    .line 52
    .line 53
    check-cast v5, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x4

    .line 60
    aget-object p2, p2, v6

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x8

    .line 73
    .line 74
    new-array v8, v8, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v9, "onUpdate sSimpleOpen:"

    .line 77
    .line 78
    .line 79
    aput-object v9, v8, v3

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    aput-object v9, v8, v2

    .line 86
    .line 87
    const-string/jumbo v9, ", sStudySwitch:"

    .line 88
    .line 89
    .line 90
    aput-object v9, v8, v1

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v8, v4

    .line 97
    .line 98
    const-string/jumbo v1, ", bElderSwitch:"

    .line 99
    .line 100
    .line 101
    aput-object v1, v8, v6

    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v8, v0

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    const-string/jumbo v1, ", oldSwitch:"

    .line 111
    .line 112
    .line 113
    aput-object v1, v8, v0

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    aput-object v1, v8, v0

    .line 121
    .line 122
    const-string/jumbo v0, "ElderModeManager"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-ne v7, p2, :cond_4

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->k()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-direct {p0, p2, v7}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->h(ZZ)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->i(Z)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    :cond_6
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method protected e(ZZZI)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v6

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v3, v5

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v4

    .line 44
    .line 45
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->d:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/studymode/l;

    .line 84
    .line 85
    const-string/jumbo v7, "ElderModeManager"

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "onSwitchSimpleUICallback manager == null"

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/l;->m()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    new-array v8, v8, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v9, "onSwitchSimpleUICallback isSuc:"

    .line 106
    .line 107
    .line 108
    aput-object v9, v8, v2

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    aput-object v9, v8, v6

    .line 115
    .line 116
    const-string/jumbo v9, ", bChangeTheme:"

    .line 117
    .line 118
    .line 119
    aput-object v9, v8, v1

    .line 120
    .line 121
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    aput-object p2, v8, v5

    .line 126
    .line 127
    const-string/jumbo p2, ", bSwitchElsePref:"

    .line 128
    .line 129
    .line 130
    aput-object p2, v8, v4

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    aput-object p2, v8, v3

    .line 137
    .line 138
    const/4 p2, 0x6

    .line 139
    const-string/jumbo p3, ", statusCode:"

    .line 140
    .line 141
    .line 142
    aput-object p3, v8, p2

    .line 143
    .line 144
    const/4 p2, 0x7

    .line 145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    aput-object p3, v8, p2

    .line 150
    .line 151
    const/16 p2, 0x8

    .line 152
    .line 153
    const-string/jumbo p3, ", targetType="

    .line 154
    .line 155
    .line 156
    aput-object p3, v8, p2

    .line 157
    .line 158
    const/16 p2, 0x9

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    aput-object p3, v8, p2

    .line 165
    .line 166
    invoke-static {v7, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-eq v0, v5, :cond_3

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    if-eqz p1, :cond_5

    .line 175
    .line 176
    if-ne v3, p4, :cond_5

    .line 177
    .line 178
    iget-boolean p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->e:Z

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    if-ne v0, v5, :cond_4

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move v2, v5

    .line 186
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 187
    .line 188
    invoke-static {v6, v0, v2, p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->m(ZIILandroid/app/Activity;)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v5

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->d:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/simpleui/f;->onUpdate(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eq p1, v5, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    check-cast p3, [Ljava/lang/Object;

    .line 54
    .line 55
    array-length p1, p3

    .line 56
    const/4 p2, 0x5

    .line 57
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 71
    .line 72
    .line 73
    aget-object p1, p3, v4

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget-object v0, p3, v5

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    aget-object p3, p3, v2

    .line 90
    .line 91
    check-cast p3, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->j()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    new-array v7, v7, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v8, "onUpdate sSimpleOpen:"

    .line 106
    .line 107
    .line 108
    aput-object v8, v7, v4

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v7, v5

    .line 115
    .line 116
    const-string/jumbo v8, ", sStudySwitch:"

    .line 117
    .line 118
    .line 119
    aput-object v8, v7, v3

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    aput-object v3, v7, v1

    .line 126
    .line 127
    const-string/jumbo v3, ", bElderSwitch:"

    .line 128
    .line 129
    .line 130
    aput-object v3, v7, v2

    .line 131
    .line 132
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aput-object v2, v7, p2

    .line 137
    .line 138
    const/4 p2, 0x6

    .line 139
    const-string/jumbo v2, ", oldSwitch:"

    .line 140
    .line 141
    .line 142
    aput-object v2, v7, p2

    .line 143
    .line 144
    const/4 p2, 0x7

    .line 145
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    aput-object v2, v7, p2

    .line 150
    .line 151
    const-string/jumbo p2, "ElderModeManager"

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static {p3}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 163
    .line 164
    .line 165
    if-eq v6, p3, :cond_7

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 176
    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    const-string/jumbo p1, "onUpdate appRuntime == null"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STUDY_MODE_SWITCHER_MANAGER:I

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/studymode/l;

    .line 193
    .line 194
    if-eqz p3, :cond_6

    .line 195
    .line 196
    move v1, v4

    .line 197
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 198
    .line 199
    invoke-virtual {p1, p2, v1, v4, v5}, Lcom/tencent/mobileqq/studymode/l;->i(Landroid/app/Activity;IIZ)Lcom/tencent/mobileqq/studymode/l$b;

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void

    .line 203
    :cond_8
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->q(Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

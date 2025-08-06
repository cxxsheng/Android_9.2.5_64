.class public Lcom/tencent/mobileqq/listentogether/ui/c;
.super Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->b:Lcom/tencent/mobileqq/listentogether/nt/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/nt/e;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected G()V
    .locals 9

    .line 1
    const-string/jumbo v0, "listen_together_allow_start_admin_guide"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->M:Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->T:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->f:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->h:Z

    .line 40
    .line 41
    const-string/jumbo v4, "\u77e5\u9053\u4e86"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "\u4e00\u8d77\u542c\u6b4c\u529f\u80fd\u66f4\u65b0"

    .line 45
    .line 46
    .line 47
    const/16 v6, 0xe6

    .line 48
    .line 49
    const-string/jumbo v7, "BaseListenTogetherPanel_Troop"

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0, v8, v8}, Loe2/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v0, v3, v8}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "\u4e00\u8d77\u542c\u6b4c\u5141\u8bb8\u7fa4\u6210\u5458\u5f00\u542f\uff0c\u4f60\u53ef\u4ee5\u5728\u4e00\u8d77\u542c\u6b4c-\u8bbe\u7f6e \u4e2d\u5173\u95ed\u6b64\u6743\u9650\u3002"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Lcom/tencent/mobileqq/listentogether/ui/c$a;

    .line 90
    .line 91
    invoke-direct {v5, p0, v1}, Lcom/tencent/mobileqq/listentogether/ui/c$a;-><init>(Lcom/tencent/mobileqq/listentogether/ui/c;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v0, v3, v8}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "showAllowMemStartGuide, admin exception:"

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    :try_start_1
    iget v0, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v0, v8, v8}, Loe2/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v0, v3, v8}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "\u672c\u7fa4\u652f\u6301\u7fa4\u6210\u5458\u5f00\u542f\u4e00\u8d77\u542c\u6b4c\u529f\u80fd"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lcom/tencent/mobileqq/listentogether/ui/c$b;

    .line 159
    .line 160
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/ui/c$b;-><init>(Lcom/tencent/mobileqq/listentogether/ui/c;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_1
    move-exception v0

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 172
    .line 173
    iget v2, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v2, v1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2, v1, v3, v8}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "showAllowMemStartGuide mem exception:"

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->I:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ui/c;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public m()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "[isAdmin] appInterface is null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "BaseListenTogetherPanel_Troop"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    return v1
.end method

.method public p()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 49
    .line 50
    const-string/jumbo v2, "Grp_AIO"

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Loe2/b;->k(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->k:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 64
    .line 65
    iput v0, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->i:Z

    .line 6
    .line 7
    return-void
.end method

.class public Lcm1/b;
.super Lcom/tencent/mobileqq/filemanager/widget/g;
.source "P"


# instance fields
.field private g:I

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/g;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcm1/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcm1/b$a;-><init>(Lcm1/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcm1/b;->l:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    invoke-direct {p0}, Lcm1/b;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic g(Lcm1/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcm1/b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcm1/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcm1/b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcm1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcm1/b;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcm1/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcm1/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 2
    .line 3
    const v1, 0x7f0a61ac

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->b(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcm1/b;->j:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->c:Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;

    .line 15
    .line 16
    const v1, 0x7f0a3d8b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QFileSendBottomView;->b(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcm1/b;->k:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcm1/b;->j:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcm1/b;->l:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const-string/jumbo v1, "qfile_search_param_exparams_qlink_state"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcm1/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v2, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xde

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    const-string/jumbo v6, "string_filepaths"

    .line 74
    .line 75
    .line 76
    if-ne v4, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :goto_1
    move v1, v5

    .line 82
    goto :goto_6

    .line 83
    :cond_2
    const/16 v4, 0x14d

    .line 84
    .line 85
    if-eq v4, v1, :cond_9

    .line 86
    .line 87
    const/16 v4, 0x29a

    .line 88
    .line 89
    if-eq v4, v1, :cond_9

    .line 90
    .line 91
    const/16 v4, 0xd05

    .line 92
    .line 93
    if-eq v4, v1, :cond_9

    .line 94
    .line 95
    const/16 v4, 0x1a0a

    .line 96
    .line 97
    if-ne v4, v1, :cond_3

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const/4 v4, 0x1

    .line 101
    const/16 v7, 0x1bc

    .line 102
    .line 103
    if-eq v7, v1, :cond_7

    .line 104
    .line 105
    const/16 v8, 0x22b

    .line 106
    .line 107
    if-ne v8, v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v7, 0x309

    .line 111
    .line 112
    if-eq v7, v1, :cond_6

    .line 113
    .line 114
    const/16 v7, 0x378

    .line 115
    .line 116
    if-ne v7, v1, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0, v3}, Lcooperation/qlink/QQProxyForQlink;->H(Ljava/lang/String;Ljava/util/List;)Z

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "_UIN_"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "_SEND_QLINK_FILE_"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    :goto_2
    new-instance v0, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->a:Landroid/content/Context;

    .line 155
    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    invoke-static {v1, v3, v0}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    :goto_3
    if-ne v7, v1, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const/4 v4, 0x0

    .line 166
    :goto_4
    const-string/jumbo v0, "_INIT_SEND_IOS_"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    :goto_5
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/widget/g;->b(ILandroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_a
    :goto_7
    const/4 v0, 0x0

    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/widget/g;->c(Landroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/g;->d(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v0, "qfile_search_param_ex_params_target_uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcm1/b;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v0, "qfile_search_param_exparams_qlink_state"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcm1/b;->g:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/g;->d:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v0, "qfile_search_param_exparams_qlink_ap_created"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcm1/b;->h:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcm1/b;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f12369e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcm1/b;->j:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1243f9

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcm1/b;->j:Landroid/widget/TextView;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

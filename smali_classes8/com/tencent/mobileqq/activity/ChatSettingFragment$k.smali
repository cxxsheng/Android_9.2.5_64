.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onSetComment(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Th(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 118
    .line 119
    const p2, 0x7f121c44

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 135
    .line 136
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ki(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 140
    .line 141
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 145
    .line 146
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->fi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_3

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Th(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_0
    return-void
.end method

.method protected onSetHiddenChatSwitch(Z[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    aput-object p2, v1, v3

    .line 28
    .line 29
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "HiddenChat"

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    array-length v5, p2

    .line 39
    if-ge v5, v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    aget-object v5, p2, v2

    .line 44
    .line 45
    check-cast v5, [Ljava/lang/String;

    .line 46
    .line 47
    aget-object p2, p2, v4

    .line 48
    .line 49
    check-cast p2, [Z

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x4

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    new-array v6, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v8, "res:"

    .line 62
    .line 63
    .line 64
    aput-object v8, v6, v2

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    aput-object v8, v6, v4

    .line 71
    .line 72
    const-string/jumbo v8, " len1:"

    .line 73
    .line 74
    .line 75
    aput-object v8, v6, v3

    .line 76
    .line 77
    array-length v8, v5

    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    aput-object v8, v6, v1

    .line 83
    .line 84
    const-string/jumbo v8, " len2:"

    .line 85
    .line 86
    .line 87
    aput-object v8, v6, v7

    .line 88
    .line 89
    array-length v8, p2

    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v9, 0x5

    .line 95
    aput-object v8, v6, v9

    .line 96
    .line 97
    invoke-static {v0, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move p1, v2

    .line 103
    :goto_0
    array-length v6, v5

    .line 104
    if-ge p1, v6, :cond_4

    .line 105
    .line 106
    aget-object v6, v5, p1

    .line 107
    .line 108
    aget-boolean v8, p2, p1

    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Di(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Oh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ph(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    new-array p1, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo p2, "uin:"

    .line 170
    .line 171
    .line 172
    aput-object p2, p1, v2

    .line 173
    .line 174
    aput-object v6, p1, v4

    .line 175
    .line 176
    const-string/jumbo p2, " switch:"

    .line 177
    .line 178
    .line 179
    aput-object p2, p1, v3

    .line 180
    .line 181
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    aput-object p2, p1, v1

    .line 186
    .line 187
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    :goto_1
    return-void

    .line 195
    :cond_5
    :goto_2
    const-string/jumbo p1, "data not right"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onUpdateDelFriend isSuccess: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " object: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "ChatSettingFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->si(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ki(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Th(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 68
    .line 69
    const-string/jumbo p2, ""

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ki(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Th(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Bi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method protected onUpdateFriendShieldFlag(JZZZLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 53
    .line 54
    invoke-static {p5}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ri(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 58
    .line 59
    invoke-static {p5}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 60
    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 72
    .line 73
    invoke-static {p1, p6, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->wi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 78
    .line 79
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    new-instance p5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p4, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 110
    .line 111
    const p2, 0x7f1271db

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 119
    .line 120
    const p2, 0x7f1271d9

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->vi(Lcom/tencent/mobileqq/activity/ChatSettingFragment;II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method protected onUpdateHotFriendLevel(ZLjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/ar;->onUpdateHotFriendLevel(ZLjava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "ChatSettingFragment"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "onUpdateHotFriendLevel"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ii(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method protected onUpdateSignature(Z[Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->L1:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    array-length p1, p2

    .line 61
    :goto_0
    if-ge v1, p1, :cond_2

    .line 62
    .line 63
    aget-object v0, p2, v1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ti(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Ljava/lang/String;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->L1:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ci(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Lcom/tencent/mobileqq/richstatus/RichStatus;Landroid/widget/TextView;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    return-void
.end method

.method protected onUpdateStrangerRichStatus(Z[Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richstatus/RichStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->L1:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$k;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->L1:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Ci(Lcom/tencent/mobileqq/activity/ChatSettingFragment;Lcom/tencent/mobileqq/richstatus/RichStatus;Landroid/widget/TextView;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

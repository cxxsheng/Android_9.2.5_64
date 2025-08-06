.class public Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field b:Lcom/tencent/mobileqq/activity/home/Conversation;

.field c:Landroid/view/ViewGroup;

.field private volatile d:Z

.field private e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

.field f:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->d:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$1;-><init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->f:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$m;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->l(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->q(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->d:Z

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v2, v1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    const-string/jumbo v3, "isFirstLoginEnter=%s, shouldCheckOnResume=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "LoginWelcomeManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->d:Z

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->a0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->W:Z

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->Z()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->X:Z

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->Y()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->d:Z

    .line 85
    .line 86
    return-void
.end method

.method private l(Lcom/tencent/image/URLDrawable;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "LoginWelcomeManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "realShowContactsGuideLayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isForeground()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "mConversation is not Foreground"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const v3, 0x7f0a1143

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v0, v3, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f0d034f

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const v1, 0x7f0a0f81

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    const v1, 0x7f125042

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$a;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$a;-><init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 128
    .line 129
    const v2, 0x7f0a1ad4

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/widget/Button;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v4, 0x7f123818

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$b;

    .line 155
    .line 156
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$b;-><init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 163
    .line 164
    const v2, 0x7f0a1517

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/widget/TextView;

    .line 172
    .line 173
    const v2, 0x7f123817

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;

    .line 184
    .line 185
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$c;-><init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;Landroid/app/Activity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 192
    .line 193
    const v1, 0x7f0a11a2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 201
    .line 202
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_SQURE:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->P(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->W:Z

    .line 245
    .line 246
    iput-boolean v3, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e:Z

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->o(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    const-string/jumbo p1, "view repeat or mDragHost==null or drawable status wrong"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return-void
.end method

.method private o(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v3, v1

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v3, v0

    .line 35
    .line 36
    const-string/jumbo v1, "requestLocation [%s, %s]"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "LoginUserGuideHelper"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 54
    .line 55
    const-string/jumbo v2, "Login.Guide"

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 62
    .line 63
    iput-boolean v0, v1, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;->observerOnUiThread:Z

    .line 64
    .line 65
    :cond_2
    if-nez p1, :cond_3

    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->W:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->X:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method private q(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->isForeground()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "LoginWelcomeManager"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "mConversation is not Foreground"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "Bad url: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string/jumbo v0, "show common guide web"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    new-instance v1, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 81
    .line 82
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "url"

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "flag_show_loading_dialog"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "hide_left_button"

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v2, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-boolean v3, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->X:Z

    .line 130
    .line 131
    iput-boolean v4, v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->e:Z

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget p1, p1, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$j;->a:I

    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_WELCOME_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->f:Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$m;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->W(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$m;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->n()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper$2;-><init>(Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->getApp()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "removeContactsGuidelayer"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LoginWelcomeManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->a:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->c:Landroid/view/ViewGroup;

    .line 46
    .line 47
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->b:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_WELCOME_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager;->W(Lcom/tencent/mobileqq/loginwelcome/LoginWelcomeManager$m;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginwelcomeHelper;->e:Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

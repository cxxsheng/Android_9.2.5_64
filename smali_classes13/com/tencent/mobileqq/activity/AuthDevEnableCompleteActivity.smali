.class public Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Landroid/widget/Button;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Ljava/lang/String;

.field private d0:I

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/antiphing/b;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->a0:Landroid/widget/Button;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->c0:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->d0:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->f0:Z

    .line 32
    .line 33
    return-void
.end method

.method private U2(Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x2

    .line 6
    const-string/jumbo p5, "devlock.AuthDevEnableCompleteActivity"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p3, :cond_7

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const v1, 0x7f0d15ac

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p3, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0a0e8d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/ImageView;

    .line 57
    .line 58
    const v2, 0x7f0a3c3b

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    const v4, 0x7f0a6ad8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/TextView;

    .line 75
    .line 76
    const v5, 0x7f0a2c1d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f120db6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-object p3

    .line 114
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    const-string/jumbo p1, "some controls are invalide!"

    .line 121
    .line 122
    .line 123
    invoke-static {p5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-object v0

    .line 127
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    const-string/jumbo p1, " view initialization failed!"

    .line 134
    .line 135
    .line 136
    invoke-static {p5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object v0

    .line 140
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    const-string/jumbo p1, " parameter is Wrong!"

    .line 147
    .line 148
    .line 149
    invoke-static {p5, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-object v0
.end method

.method private initUI()V
    .locals 15

    .line 1
    const v0, 0x7f0d15a9

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f120dc3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a0abe

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->a0:Landroid/widget/Button;

    .line 23
    .line 24
    const v0, 0x7f0a6229

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->a0:Landroid/widget/Button;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    const v0, 0x7f0a2eda

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->a0:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->A()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    move v3, v1

    .line 81
    move v4, v3

    .line 82
    :goto_0
    if-ge v3, v0, :cond_c

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/tencent/mobileqq/antiphing/b;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_2
    iget v6, v5, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    if-eq v6, v7, :cond_4

    .line 100
    .line 101
    if-ne v6, v2, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v6, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    move v6, v7

    .line 107
    :goto_2
    iget-object v8, v5, Lcom/tencent/mobileqq/antiphing/b;->c:[B

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    sget-object v9, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    :cond_5
    iget v8, v5, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 124
    .line 125
    if-ne v8, v7, :cond_7

    .line 126
    .line 127
    :cond_6
    iput-boolean v7, v5, Lcom/tencent/mobileqq/antiphing/b;->h:Z

    .line 128
    .line 129
    move v13, v1

    .line 130
    move v12, v7

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move v12, v6

    .line 133
    move v13, v7

    .line 134
    :goto_3
    iget-object v10, v5, Lcom/tencent/mobileqq/antiphing/b;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v5, Lcom/tencent/mobileqq/antiphing/b;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-boolean v14, v5, Lcom/tencent/mobileqq/antiphing/b;->h:Z

    .line 139
    .line 140
    move-object v9, p0

    .line 141
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->U2(Ljava/lang/String;Ljava/lang/String;ZZZ)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_b

    .line 146
    .line 147
    iput v4, v5, Lcom/tencent/mobileqq/antiphing/b;->i:I

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    const v5, 0x7f0a2e1b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    if-ne v0, v7, :cond_8

    .line 161
    .line 162
    const v7, 0x7f080911

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    if-ne v4, v7, :cond_9

    .line 170
    .line 171
    const v7, 0x7f080924

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    add-int/lit8 v7, v0, -0x1

    .line 179
    .line 180
    if-ne v3, v7, :cond_a

    .line 181
    .line 182
    const v7, 0x7f08091b

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    const v7, 0x7f08091e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    .line 194
    .line 195
    :goto_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_c
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0xa

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->B(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    :catch_0
    return-void

    .line 220
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    const-string/jumbo v0, "devlock.AuthDevEnableCompleteActivity"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "one or more controls is null in AuthDevEnableCompleteActivity! "

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/AuthDevOpenUgActivity;->getIsH5Jump()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->f0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 43
    .line 44
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x7f0a0abe

    .line 29
    .line 30
    .line 31
    const v3, 0x7f010047

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const-string/jumbo v5, "devlock.AuthDevEnableCompleteActivity"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne v0, v2, :cond_8

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "click confirm mobile phone button! "

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v0, v5, v2, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->B(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    move v4, v6

    .line 83
    :goto_0
    if-ge v4, v0, :cond_6

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/tencent/mobileqq/antiphing/b;

    .line 92
    .line 93
    iget v7, v5, Lcom/tencent/mobileqq/antiphing/b;->i:I

    .line 94
    .line 95
    if-ltz v7, :cond_5

    .line 96
    .line 97
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->b0:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const v8, 0x7f0a0e8d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    move v7, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v7, v6

    .line 124
    :goto_1
    if-eqz v7, :cond_4

    .line 125
    .line 126
    iget v7, v5, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 127
    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    iput v1, v5, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iput v6, v5, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 134
    .line 135
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->e0:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->N(Lmqq/app/AppRuntime;Ljava/util/ArrayList;)Z

    .line 147
    .line 148
    .line 149
    new-instance v0, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "auth_dev_open"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->c0:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    const-string/jumbo v1, "country_code"

    .line 165
    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->d0:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "phone_num"

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->c0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    :cond_7
    const-string/jumbo v1, "/base/safe/authDevActivity"

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v6, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->o()Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/equipmentlock/EquipmentLockImpl;->j()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    const v1, 0x7f0a2f02

    .line 201
    .line 202
    .line 203
    if-ne v0, v1, :cond_a

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    const-string/jumbo v0, "onClick right cancel button! "

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v6, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 221
    .line 222
    .line 223
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string/jumbo v2, "h5_flag"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->f0:Z

    .line 50
    .line 51
    const-string/jumbo v2, "phone_num"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->c0:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v2, "country_code"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->d0:I

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "devlock.AuthDevEnableCompleteActivity"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "on Create AuthDevEnableCompleteActivity\uff01"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevEnableCompleteActivity;->initUI()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

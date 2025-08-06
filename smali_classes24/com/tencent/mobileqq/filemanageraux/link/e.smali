.class final Lcom/tencent/mobileqq/filemanageraux/link/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private final D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private E:Lcom/tencent/widget/ActionSheet;

.field private final d:Lcom/tencent/mobileqq/filemanageraux/link/a;

.field private final e:Z

.field private final f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private final m:Lcom/tencent/mobileqq/widget/FormSwitchItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/link/a;Landroid/view/View;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->e:Z

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->h:Ljava/util/List;

    .line 56
    .line 57
    const v3, 0x7f1232b1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const v3, 0x7f1232b0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const v3, 0x7f1232b2

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0a6255

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->i:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 97
    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    const v4, 0x7f1232b3

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const v4, 0x7f1232af

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/e;->a()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f0a6254

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->m:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 140
    .line 141
    const v4, 0x7f0a6266

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 149
    .line 150
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->C:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 151
    .line 152
    iget-boolean v4, p1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/e;->f(Z)V

    .line 161
    .line 162
    .line 163
    const v4, 0x7f0a626d

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz p3, :cond_2

    .line 173
    .line 174
    const v5, 0x7f1232b6

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const v5, 0x7f1232b5

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f0a6252

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 198
    .line 199
    iget-boolean p1, p1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->d:Z

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 205
    .line 206
    .line 207
    const/16 p1, 0x8

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0a6253

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    if-eqz p3, :cond_3

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method

.method private a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_0
    return v1
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f1232b3

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x7f1232af

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v1, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 60
    .line 61
    const v1, 0x7f1208b4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListenerV2(Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->clearAllRadioBtnCheckStatus()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/e;->a()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->C:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->c(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->C:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x8

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->m:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 41
    .line 42
    iget-boolean v1, v1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x3

    .line 49
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Y3()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;ILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v3

    .line 19
    .line 20
    aput-object p1, v6, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v2

    .line 27
    .line 28
    aput-object p3, v6, v1

    .line 29
    .line 30
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-nez p2, :cond_2

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne p2, v4, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 57
    .line 58
    iget p2, p1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 59
    .line 60
    if-eq v1, p2, :cond_4

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_4
    iput v1, p1, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->i:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Y3()V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method b()Lcom/tencent/mobileqq/filemanageraux/link/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->E:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->i:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->m:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->C:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v4, v2

    .line 24
    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v4, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->m:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 51
    .line 52
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 53
    .line 54
    if-eq v3, p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_0
    iput-boolean p2, v0, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/e;->f(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->f:Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 77
    .line 78
    iget-boolean v3, v0, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->d:Z

    .line 79
    .line 80
    if-eq v3, p2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v2

    .line 84
    :goto_1
    iput-boolean p2, v0, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->d:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/e;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Y3()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a6255

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/e;->e()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.class public Lcom/tencent/mobileqq/activity/EditActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Z

.field private b0:I

.field private c0:I

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:I

.field g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

.field private h0:Landroid/widget/TextView;

.field i0:Landroid/widget/TextView;

.field j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private m0:Landroid/widget/LinearLayout;

.field private n0:I

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field s0:I

.field private t0:Landroid/app/Dialog;

.field u0:F

.field private v0:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

.field private w0:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->a0:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->b0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->n0:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->o0:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->p0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->q0:Z

    .line 33
    .line 34
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->u0:F

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/activity/EditActivity$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EditActivity$a;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->v0:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/activity/EditActivity$e;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EditActivity$e;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->w0:Landroid/text/TextWatcher;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/EditActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->m0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->t0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/EditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/EditActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->k0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/EditActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/EditActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/EditActivity;->l3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->n3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/EditActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x69

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->j0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->h0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/high16 v4, 0x41f00000    # 30.0f

    .line 44
    .line 45
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 53
    .line 54
    const/high16 v1, 0x42940000    # 74.0f

    .line 55
    .line 56
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->j0:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->h0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private initUI()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->u0:F

    .line 12
    .line 13
    const v0, 0x7f0a2082

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->h0:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a2081

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->i0:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a2083

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->j0:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->w0:Landroid/text/TextWatcher;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOCTATION_FACORY:Landroid/text/Editable$Factory;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "key_null_bg"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 75
    .line 76
    const v1, 0x7f083670

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 83
    .line 84
    const/high16 v1, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    float-to-int v3, v3

    .line 91
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    float-to-int v4, v4

    .line 96
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    const/high16 v5, 0x41f00000    # 30.0f

    .line 102
    .line 103
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-int v5, v5

    .line 108
    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "key_hide_clear_btn"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, 0x1

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonStyle(I)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->b0:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->e0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->i0:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/EditActivity;->e0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->i0:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v3, "key_title_style"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/activity/EditActivity$d;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/EditActivity$d;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 176
    .line 177
    .line 178
    const v3, 0x7f120faf

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightHighlightButton(ILandroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 192
    .line 193
    const v4, 0x7f0611cf

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v0, v1, :cond_5

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 232
    .line 233
    const v3, 0x7f12076f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 237
    .line 238
    .line 239
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/EditActivity;->o0:Z

    .line 246
    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 272
    .line 273
    invoke-virtual {v2, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 279
    .line 280
    const/16 v2, 0x66

    .line 281
    .line 282
    if-eq v1, v2, :cond_6

    .line 283
    .line 284
    const/16 v2, 0x69

    .line 285
    .line 286
    if-eq v1, v2, :cond_6

    .line 287
    .line 288
    const/high16 v1, 0x42940000    # 74.0f

    .line 289
    .line 290
    iget v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->u0:F

    .line 291
    .line 292
    mul-float/2addr v2, v1

    .line 293
    float-to-int v1, v2

    .line 294
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_6
    const/high16 v1, 0x42400000    # 48.0f

    .line 298
    .line 299
    iget v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->u0:F

    .line 300
    .line 301
    mul-float/2addr v2, v1

    .line 302
    float-to-int v1, v2

    .line 303
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 329
    .line 330
    invoke-virtual {v2, v1, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 334
    .line 335
    const/16 v2, 0x30

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    const/high16 v1, 0x43160000    # 150.0f

    .line 343
    .line 344
    iget v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->u0:F

    .line 345
    .line 346
    mul-float/2addr v2, v1

    .line 347
    float-to-int v1, v2

    .line 348
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 349
    .line 350
    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    new-instance v0, Landroid/os/Handler;

    .line 358
    .line 359
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/tencent/mobileqq/activity/EditActivity$5;

    .line 363
    .line 364
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/EditActivity$5;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 365
    .line 366
    .line 367
    const-wide/16 v2, 0x1f4

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method private j3(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private k3()V
    .locals 3

    .line 1
    const v0, 0x7f0a6776

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->k0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->k0:Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/activity/EditActivity$b;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/EditActivity$b;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 29
    .line 30
    invoke-static {v0, p0, v2, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanelUtils;->initEmojiPanel(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->l0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a1750

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->m0:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->l0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/activity/EditActivity$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/EditActivity$c;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private l3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "[\u4e00-\u9fa5]*[a-z]*[A-Z]*\\d*-*,*\uff0c*\u3002*\u3001*\uff1f*\\?*!*\uff01*_*\\s*"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method private n3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "result"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 22
    .line 23
    const/16 v2, 0x67

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "hasChange"

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->q0:Z

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private o3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f120d80

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->r0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private p3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->hideInputMethod()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->t0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12498f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f121248

    .line 16
    .line 17
    .line 18
    const v4, 0x7f121bee

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/tencent/mobileqq/activity/EditActivity$f;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/EditActivity$f;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/tencent/mobileqq/activity/EditActivity$g;

    .line 27
    .line 28
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/EditActivity$g;-><init>(Lcom/tencent/mobileqq/activity/EditActivity;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createContentOnlyDialog(Landroid/content/Context;Ljava/lang/String;IILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->t0:Landroid/app/Dialog;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->t0:Landroid/app/Dialog;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "support_emotion"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->n0:I

    .line 39
    .line 40
    const-string/jumbo v0, "action"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 48
    .line 49
    const v0, 0x7f0d0572

    .line 50
    .line 51
    .line 52
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f08361c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a2080

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->n0:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->k3()V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string/jumbo v0, "title"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->b0:I

    .line 88
    .line 89
    const-string/jumbo v0, "limit"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 97
    .line 98
    const-string/jumbo v0, "key_emo_id"

    .line 99
    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->f0:I

    .line 107
    .line 108
    const-string/jumbo v0, "multiLine"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->o0:Z

    .line 116
    .line 117
    const-string/jumbo v0, "canPostNull"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->p0:Z

    .line 125
    .line 126
    const-string/jumbo v0, "current"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "key_input_tip"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->e0:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, ""

    .line 147
    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->initUI()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->g3()V

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 160
    .line 161
    const/16 v3, 0x67

    .line 162
    .line 163
    const/16 v4, 0x69

    .line 164
    .line 165
    if-ne p1, v3, :cond_3

    .line 166
    .line 167
    const p1, 0x7f12498c

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_0

    .line 175
    :cond_3
    const/16 v3, 0x66

    .line 176
    .line 177
    if-ne p1, v3, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    if-ne p1, v4, :cond_5

    .line 181
    .line 182
    const p1, 0x7f120d78

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_0

    .line 190
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f12498e

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->b0:I

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 233
    .line 234
    if-ne p1, v4, :cond_7

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->v0:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 256
    .line 257
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/high16 v3, 0x41100000    # 9.0f

    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    sub-int/2addr v0, v3

    .line 268
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    return v2
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->l0:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->onDestory()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 39
    .line 40
    const/16 v1, 0x69

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->v0:Lcom/tencent/mobileqq/app/FavEmoRoamingObserver;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public emoticonMall()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    :cond_0
    return-void
.end method

.method protected enableRightHighlight(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->enableRightHighlight(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method hideInputMethod()V
    .locals 3

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method m3()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x69

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-array v1, v3, [B

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v4, "utf-8"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    array-length v1, v1

    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 36
    .line 37
    if-ne v4, v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/EditActivity;->j3(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :cond_1
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 46
    .line 47
    if-le v1, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f061191

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f0611d7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-string/jumbo v6, "key_simple_count_style"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 86
    .line 87
    if-le v1, v5, :cond_3

    .line 88
    .line 89
    sub-int/2addr v5, v1

    .line 90
    add-int/lit8 v5, v5, -0x2

    .line 91
    .line 92
    div-int/lit8 v5, v5, 0x3

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sub-int/2addr v5, v1

    .line 100
    div-int/lit8 v5, v5, 0x3

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget v5, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 108
    .line 109
    const-string/jumbo v6, "/"

    .line 110
    .line 111
    .line 112
    if-le v1, v5, :cond_5

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const v7, 0x7f120a9d

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "\uff01 "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v6, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 142
    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v6, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_3
    if-eqz v4, :cond_6

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/EditActivity;->h0:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/EditActivity;->j0:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->h0:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->j0:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 194
    .line 195
    const/16 v5, 0x65

    .line 196
    .line 197
    if-ne v4, v5, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    if-ne v4, v2, :cond_9

    .line 217
    .line 218
    iget v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 219
    .line 220
    if-le v1, v2, :cond_8

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 223
    .line 224
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    if-lez v1, :cond_a

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 238
    .line 239
    if-gt v1, v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    if-nez v1, :cond_b

    .line 246
    .line 247
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->p0:Z

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/EditActivity;->enableRightHighlight(Z)V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-void
.end method

.method protected onBackEvent()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "key_title_style"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-array v3, v2, [B

    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v4, "utf-8"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    array-length v3, v3

    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 70
    .line 71
    const/16 v5, 0x69

    .line 72
    .line 73
    if-ne v4, v5, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/EditActivity;->j3(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v3, v2

    .line 81
    :cond_2
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/activity/EditActivity;->c0:I

    .line 82
    .line 83
    if-le v3, v4, :cond_3

    .line 84
    .line 85
    const v0, 0x7f126fe8

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->hideInputMethod()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v3, "result"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->s0:I

    .line 132
    .line 133
    const/16 v3, 0x68

    .line 134
    .line 135
    if-ne v2, v3, :cond_5

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/EditActivity;->d0:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->p3()V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->hideInputMethod()V

    .line 150
    .line 151
    .line 152
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    return v0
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

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method protected onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->hideInputMethod()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/EditActivity;->a0:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/EditActivity;->showInputMethod()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public send()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V

    return-void
.end method

.method public setting()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/EditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    :cond_0
    return-void
.end method

.method showInputMethod()V
    .locals 3

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/EditActivity;->g0:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

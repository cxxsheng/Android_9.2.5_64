.class public Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# instance fields
.field private a0:Landroid/view/View;

.field private b0:Landroid/widget/EditText;

.field private c0:Landroid/widget/CheckBox;

.field private d0:Landroid/widget/Button;

.field private e0:Z

.field private f0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->c3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->d3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a3(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->d0:Landroid/widget/Button;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->d0:Landroid/widget/Button;

    .line 13
    .line 14
    const-string/jumbo v0, "#FFFFFF"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->d0:Landroid/widget/Button;

    .line 26
    .line 27
    const-string/jumbo v0, "#9D9D9D"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private b3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    if-le p1, v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method private c3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "comment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "anonymous"

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->e0:Z

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private d3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "input_method"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d0d52

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a102b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a0:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a1028

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/EditText;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a0:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a1022

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$c;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    const p1, 0x7f0a61b0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->d0:Landroid/widget/Button;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$e;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$e;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v1, "anonymous"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->e0:Z

    .line 118
    .line 119
    const p1, 0x7f0a04f0

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/CheckBox;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->c0:Landroid/widget/CheckBox;

    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->e0:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->c0:Landroid/widget/CheckBox;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$f;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$f;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "comment"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_0

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->b0:Landroid/widget/EditText;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->a3(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    const/4 p1, 0x1

    .line 180
    return p1
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

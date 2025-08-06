.class public final Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;
.super Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormItemTextBoxView"


# instance fields
.field private editText:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;Lcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->showError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->validate()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->hideSoftInput(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private createEditorActionListener()Landroid/widget/TextView$OnEditorActionListener;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$3;-><init>(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createFocusChangeListener()Landroid/view/View$OnFocusChangeListener;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$2;-><init>(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createTextChangedListener()Landroid/text/TextWatcher;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView$1;-><init>(Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static hideSoftInput(Landroid/widget/TextView;)V
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AdFormItemTextBoxView"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "input_method"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_0
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    const-string/jumbo v1, "hideSoftInput"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_1
    :goto_1
    const-string/jumbo p0, "hideSoftInput error"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method protected createContentView(Landroid/content/Context;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->placeholder:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 92
    .line 93
    iget v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 103
    .line 104
    iget v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->lengthMax:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-ltz v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->content:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 116
    .line 117
    iget v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->lengthMax:I

    .line 118
    .line 119
    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    array-length v2, v2

    .line 137
    if-gtz v2, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    array-length v2, v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    new-array v3, v2, [Landroid/text/InputFilter;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v5, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    array-length v5, v5

    .line 163
    invoke-static {v4, p1, v3, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    sub-int/2addr v2, v1

    .line 167
    aput-object v0, v3, v2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    :goto_0
    new-array v3, v1, [Landroid/text/InputFilter;

    .line 171
    .line 172
    aput-object v0, v3, p1

    .line 173
    .line 174
    :goto_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget v2, v2, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->lines:I

    .line 186
    .line 187
    if-ne v2, v1, :cond_5

    .line 188
    .line 189
    move p1, v1

    .line 190
    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v0, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->lines:I

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v0, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;->lines:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->createTextChangedListener()Landroid/text/TextWatcher;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->createFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->createEditorActionListener()Landroid/widget/TextView$OnEditorActionListener;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_6
    :goto_2
    const-string/jumbo p1, "AdFormItemTextBoxView"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "createContentView error"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    return-object p1
.end method

.method protected bridge synthetic getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    move-result-object v0

    return-object v0
.end method

.method protected getData()Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    invoke-super {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    if-eqz v1, :cond_0

    const-class v1, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/textbox/AdFormItemTextBoxView;->editText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "AdFormItemTextBoxView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "reset error"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

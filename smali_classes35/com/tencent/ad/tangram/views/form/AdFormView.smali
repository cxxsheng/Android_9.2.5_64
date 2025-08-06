.class public final Lcom/tencent/ad/tangram/views/form/AdFormView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitListener;
.implements Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtFormView"


# instance fields
.field private ad:Lcom/tencent/ad/tangram/Ad;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private buttonListener:Landroid/view/View$OnClickListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private data:Lcom/tencent/ad/tangram/views/form/AdFormData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private errorIndex:I

.field private listener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/AdFormViewListener;",
            ">;"
        }
    .end annotation
.end field

.field private tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/views/form/AdFormView$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/views/form/AdFormView$1;-><init>(Lcom/tencent/ad/tangram/views/form/AdFormView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->buttonListener:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/form/AdFormView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/form/AdFormView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->validate()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/views/form/AdFormView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->commit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private commit()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getAd()Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ad/tangram/views/form/framework/AdFormCommitUtil;->commitAsync(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/form/AdFormData;)V
    .locals 1
    .param p2    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/form/AdFormData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/ad/tangram/Ad;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->data:Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormUpdateRegexUtil;->updateAsync(Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/form/AdFormView;->initViews(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtFormView"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "init error"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->data:Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->backgroundColor:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    const/4 v3, -0x2

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v4, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 68
    .line 69
    iget v5, v5, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/form/AdFormData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 79
    .line 80
    iget v5, v5, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 81
    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 96
    .line 97
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/tencent/ad/tangram/views/form/AdFormData;->table:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;

    .line 107
    .line 108
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p1, v4, v5}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormTableData;Ljava/lang/ref/WeakReference;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 117
    .line 118
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->padding:I

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonView;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 147
    .line 148
    invoke-direct {v0, p1, v1}, Lcom/tencent/ad/tangram/views/xijing/AdButtonView;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/xijing/AdButtonData;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->buttonHeight:I

    .line 158
    .line 159
    invoke-direct {p1, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->padding:I

    .line 167
    .line 168
    invoke-virtual {p1, v2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->buttonListener:Landroid/view/View$OnClickListener;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    :goto_1
    const-string/jumbo p1, "GdtFormView"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "initViews error"

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private notifyCommitted(ZLcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->listener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->listener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ad/tangram/views/form/AdFormViewListener;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/views/form/AdFormViewListener;->onCommitted(ZLcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtFormView"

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
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->reset()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private showLoading(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->getInstance()Lcom/tencent/ad/tangram/dialog/AdProgressDialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->isShowing(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p1, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x42300000    # 44.0f

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->yOffset:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p1, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->cancelable:Z

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "\u6b63\u5728"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p1, Lcom/tencent/ad/tangram/dialog/AdProgressDialog$Params;->message:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->getInstance()Lcom/tencent/ad/tangram/dialog/AdProgressDialog;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/dialog/AdProgressDialog;->dismiss()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_3
    :goto_1
    const-string/jumbo p1, "GdtFormView"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "showLoading error"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private validate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "validate error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtFormView"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/AdFormData;->validate()Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v1, v0, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->onError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const/4 v0, 0x0

    .line 53
    :goto_2
    return v0
.end method


# virtual methods
.method public afterCommit(Lcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 3
    .param p1    # Lcom/tencent/ad/tangram/views/form/AdFormError;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->showLoading(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/form/AdFormView;->onError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/views/form/AdFormView;->notifyCommitted(ZLcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public beforeCommit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->showLoading(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected getAd()Lcom/tencent/ad/tangram/Ad;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getData()Lcom/tencent/ad/tangram/views/form/AdFormData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->data:Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 8
    .param p1    # Lcom/tencent/ad/tangram/views/form/AdFormError;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onError error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtFormView"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/views/form/AdFormData;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget v2, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, -0x1

    .line 33
    if-ne v2, v5, :cond_1

    .line 34
    .line 35
    iput v6, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "\u6210\u529f"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v3, v1, v4}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_1
    const/4 v7, 0x4

    .line 84
    if-ne v2, v7, :cond_2

    .line 85
    .line 86
    iput v6, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 89
    .line 90
    invoke-virtual {p1, v6}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/AdFormView;->getData()Lcom/tencent/ad/tangram/views/form/AdFormData;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/form/AdFormData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "\u5931\u8d25"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 v7, 0x7

    .line 134
    if-ne v2, v7, :cond_3

    .line 135
    .line 136
    iput v6, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 139
    .line 140
    invoke-virtual {p1, v6}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "\u4f60\u5df2\u63d0\u4ea4\u6210\u529f\uff0c\u8bf7\u52ff\u91cd\u590d\u63d0\u4ea4"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v5, v1, v4}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    if-ne v2, v3, :cond_5

    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 161
    .line 162
    if-eq p1, v6, :cond_4

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 165
    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    :cond_4
    iput v6, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 171
    .line 172
    invoke-virtual {p1, v6}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget v2, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 177
    .line 178
    if-eq v2, v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    iget v0, p1, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 191
    .line 192
    iput v0, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->errorIndex:I

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->tableView:Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormTableView;->showError(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/form/AdFormError;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v0, v1, v5, p1, v4}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_6
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_0
    return-void

    .line 219
    :cond_8
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public setListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/AdFormViewListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/form/AdFormView;->listener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.class public abstract Lcom/tencent/biz/pubaccount/weishi/comment/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private C:Ljava/lang/String;

.field private final d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

.field private final e:Landroid/content/Context;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentEditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->e:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method private a(Ljava/lang/CharSequence;I)I
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentTextChangedListener.java][findAtSymbol] str:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSCommentTextChangedListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 34
    .line 35
    iget v7, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 36
    .line 37
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move v3, p2

    .line 41
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->e(Ljava/lang/CharSequence;IILjava/util/List;IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method private d(Ljava/lang/String;Z)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentTextChangedListener.java][isMatchAt] atCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSCommentTextChangedListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move v3, p2

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/comment/k;->g(Ljava/lang/String;ZLjava/util/List;IILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private f()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentTextChangedListener.java][afterTextChanged] s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSCommentTextChangedListener"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v2, 0x8c

    .line 39
    .line 40
    if-le v0, v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->e:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f12452d

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const v2, 0x7f12452e

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 86
    .line 87
    add-int/2addr v1, v0

    .line 88
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 99
    .line 100
    add-int/2addr v3, v2

    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v2, 0x2f

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ltz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, -0x1

    .line 118
    .line 119
    if-ge v2, v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v0}, Lcom/tencent/biz/subscribe/comment/g;->c(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const/4 v0, 0x0

    .line 141
    :goto_0
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 178
    .line 179
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 180
    .line 181
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/comment/d;",
            ">;"
        }
    .end annotation
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentTextChangedListener.java][beforeTextChanged] s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", start:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", count:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", after:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "WSCommentTextChangedListener"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq p3, v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-ne p3, v0, :cond_2

    .line 57
    .line 58
    :cond_0
    if-nez p4, :cond_2

    .line 59
    .line 60
    add-int p4, p2, p3

    .line 61
    .line 62
    :try_start_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->a(Ljava/lang/CharSequence;I)I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    if-ne p4, v0, :cond_1

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 82
    .line 83
    iget p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 84
    .line 85
    add-int/2addr p4, p3

    .line 86
    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method abstract c()I
.end method

.method abstract e()V
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentTextChangedListener.java][onTextChanged] s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", start:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", count:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", before:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "WSCommentTextChangedListener"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-ne p4, v0, :cond_1

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    add-int/lit8 p3, p2, 0x1

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p3, "@"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    const-string/jumbo p1, "\u8f93\u5165@\u547c\u8d77\u597d\u53cb\u9009\u62e9\u5668"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->e()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->C:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 111
    .line 112
    iget p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->m:I

    .line 113
    .line 114
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->i:I

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f:I

    .line 126
    .line 127
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->h:I

    .line 128
    .line 129
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/j;->f()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/j;->d:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

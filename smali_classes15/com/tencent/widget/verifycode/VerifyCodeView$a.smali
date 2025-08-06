.class Lcom/tencent/widget/verifycode/VerifyCodeView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/verifycode/VerifyCodeView;->addChildView(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/verifycode/VerifyCodeItemView;

.field final synthetic e:Lcom/tencent/widget/verifycode/VerifyCodeView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/verifycode/VerifyCodeView;Lcom/tencent/widget/verifycode/VerifyCodeItemView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->d:Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->d:Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    iget-object v2, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    if-gt v1, v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-le v1, v4, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v1, v4

    .line 65
    if-ge v0, v1, :cond_3

    .line 66
    .line 67
    move v1, v0

    .line 68
    :goto_0
    iget-object v5, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ge v1, v5, :cond_1

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ge v2, v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 101
    .line 102
    add-int v5, v2, v0

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v1, v5, v6}, Lcom/tencent/widget/verifycode/VerifyCodeView;->c(Lcom/tencent/widget/verifycode/VerifyCodeView;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/2addr v0, p1

    .line 138
    sub-int/2addr v0, v4

    .line 139
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSelection(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    sub-int/2addr p1, v4

    .line 156
    if-ge v0, p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 159
    .line 160
    add-int/2addr v0, v4

    .line 161
    invoke-static {p1, v0, v3}, Lcom/tencent/widget/verifycode/VerifyCodeView;->c(Lcom/tencent/widget/verifycode/VerifyCodeView;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move p1, v2

    .line 166
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ge p1, v0, :cond_5

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    add-int/lit8 p1, p1, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->b(Lcom/tencent/widget/verifycode/VerifyCodeView;)Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 215
    .line 216
    iget-object v0, p1, Lcom/tencent/widget/verifycode/VerifyCodeView;->mEditViews:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->a(Lcom/tencent/widget/verifycode/VerifyCodeView;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    sub-int/2addr p1, v4

    .line 223
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->e:Lcom/tencent/widget/verifycode/VerifyCodeView;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/widget/verifycode/VerifyCodeView;->b(Lcom/tencent/widget/verifycode/VerifyCodeView;)Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p1, v3}, Lcom/tencent/widget/verifycode/VerifyCodeView$OnInputListener;->onInputFinish(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->d:Lcom/tencent/widget/verifycode/VerifyCodeItemView;

    .line 246
    .line 247
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/verifycode/VerifyCodeView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

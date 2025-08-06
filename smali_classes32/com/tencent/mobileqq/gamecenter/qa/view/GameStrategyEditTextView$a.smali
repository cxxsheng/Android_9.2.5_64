.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActionItemClicked, item:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GameStrategyEditTextView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x186a0

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 41
    .line 42
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I(Landroid/view/MenuItem;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;->a(Landroid/view/MenuItem;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->G(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    const-string/jumbo v3, "BIU"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/16 v4, 0x11

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    invoke-virtual {v0, v3, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    const v3, 0x186a0

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    invoke-interface {p2, v1, v3, v4, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const v0, 0x186a1

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "\u7c97\u4f53"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v1, v0, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    const v0, 0x186a2

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "\u659c\u4f53"

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v1, v0, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    const v0, 0x186a3

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "\u4e0b\u5212\u7ebf"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v1, v0, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->t(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/view/ActionMode;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/style/ClickableSpan;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 217
    .line 218
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/style/ClickableSpan;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->h(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/style/ClickableSpan;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {p2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 249
    .line 250
    .line 251
    :cond_4
    return v2
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroyActionMode, mode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "GameStrategyEditTextView"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->D(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 6

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onPrepareActionMode, item:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "GameStrategyEditTextView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move p1, v2

    .line 24
    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_7

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v4, 0x1020020

    .line 39
    .line 40
    .line 41
    const v5, 0x186a0

    .line 42
    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v4, 0x1020021

    .line 51
    .line 52
    .line 53
    if-eq v1, v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const v4, 0x102001f

    .line 60
    .line 61
    .line 62
    if-eq v1, v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v4, 0x1020022

    .line 69
    .line 70
    .line 71
    if-eq v1, v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v1, v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->r(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I(Landroid/view/MenuItem;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq v1, v5, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->J(Landroid/view/MenuItem;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    :cond_2
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->I(Landroid/view/MenuItem;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eq v1, v5, :cond_5

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->J(Landroid/view/MenuItem;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    return v3
.end method

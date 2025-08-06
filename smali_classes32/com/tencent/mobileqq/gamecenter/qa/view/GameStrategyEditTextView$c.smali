.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "GameStrategyEditTextView"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "afterTextChanged s:"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const-string/jumbo v4, "mPreviousTextLength:"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aput-object v4, v1, v5

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v6, 0x3

    .line 34
    aput-object v4, v1, v6

    .line 35
    .line 36
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-le v1, v4, :cond_0

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v3

    .line 54
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->s(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->d(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lt v0, v1, :cond_2

    .line 84
    .line 85
    move v0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v0, v3

    .line 88
    :goto_1
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "\n"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 104
    .line 105
    const-string/jumbo v1, "\u200b"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    const-string/jumbo v0, ""

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->k(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Leo1/a;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->e(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Leo1/a;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->l(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Landroid/text/Spannable;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->q(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->p(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-interface/range {v4 .. v11}, Leo1/a;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/text/Spannable;Landroid/text/Spannable;IIII)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->x(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 206
    .line 207
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->v(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 211
    .line 212
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->E(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 216
    .line 217
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->H(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->F(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 234
    .line 235
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->w(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->f0()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$e;->a()V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    :cond_7
    monitor-exit p0

    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    monitor-exit p0

    .line 269
    throw p1
.end method

.method public declared-synchronized beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->b(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->z(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->x(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->N()Landroid/text/Spannable;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->y(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Landroid/text/Spannable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->v(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->A(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "GameStrategyEditTextView"

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v1, "beforeTextChanged s:"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    aput-object p1, v0, p3

    .line 112
    .line 113
    const-string/jumbo p1, "start:"

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x2

    .line 117
    aput-object p1, v0, p3

    .line 118
    .line 119
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object p1, v0, v1

    .line 125
    .line 126
    const-string/jumbo p1, " end:"

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x4

    .line 130
    aput-object p1, v0, v1

    .line 131
    .line 132
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 p4, 0x5

    .line 137
    aput-object p1, v0, p4

    .line 138
    .line 139
    const-string/jumbo p1, " mPreviousTextLength:"

    .line 140
    .line 141
    .line 142
    const/4 p4, 0x6

    .line 143
    aput-object p1, v0, p4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p4, 0x7

    .line 156
    aput-object p1, v0, p4

    .line 157
    .line 158
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    monitor-exit p0

    .line 165
    throw p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

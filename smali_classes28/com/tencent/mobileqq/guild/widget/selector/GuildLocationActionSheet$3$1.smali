.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->OnLocationUpdate(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->d:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->b(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const v3, 0x7f12186b

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string/jumbo v2, ""

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const v2, 0x7f0611d7

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->h(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->f:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v3, "\u4e0d\u9650"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->f:Ljava/lang/String;

    .line 204
    .line 205
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->i(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v2, 0x7f0611d0

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Landroid/widget/TextView;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const v2, 0x7f12186c

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->f:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->n(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->k(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3$1;->i:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$3;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->o(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z)V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_2
    return-void
.end method

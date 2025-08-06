.class Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/br;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->n(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/br;->p(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    add-int/lit8 v1, v1, -0x50

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->o(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr v1, v0

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->l(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v1, v0

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v1, v1

    .line 84
    cmpl-float v0, v0, v1

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    move v2, v0

    .line 90
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const v4, 0x7f12066f

    .line 97
    .line 98
    .line 99
    if-ge v2, v3, :cond_1

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/br;->q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/teamwork/br;->m(Lcom/tencent/mobileqq/teamwork/br;)Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    cmpl-float v3, v3, v1

    .line 152
    .line 153
    if-lez v3, :cond_0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 162
    .line 163
    add-int/lit8 v2, v2, -0x1

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/br;->q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->m(Lcom/tencent/mobileqq/teamwork/br;)Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/br;->q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/br;->m(Lcom/tencent/mobileqq/teamwork/br;)Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkShareActionSheetBuilder$1;->this$0:Lcom/tencent/mobileqq/teamwork/br;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/br;->q(Lcom/tencent/mobileqq/teamwork/br;)Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-void
.end method

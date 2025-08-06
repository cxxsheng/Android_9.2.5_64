.class Lcom/qwallet/activity/QvipPaySVipActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/activity/QvipPaySVipActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPaySVipActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Pg(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Hg(Lcom/qwallet/activity/QvipPaySVipActivity;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Bg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Gg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/Button;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Bg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Gg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/Button;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->ah(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Eg(Lcom/qwallet/activity/QvipPaySVipActivity;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-le p1, v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/qwallet/activity/QvipPaySVipActivity;->Eg(Lcom/qwallet/activity/QvipPaySVipActivity;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-lez v0, :cond_5

    .line 191
    .line 192
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 199
    .line 200
    .line 201
    :cond_5
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const v4, 0x7f125a84

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 223
    .line 224
    invoke-static {v4}, Lcom/qwallet/activity/QvipPaySVipActivity;->Eg(Lcom/qwallet/activity/QvipPaySVipActivity;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Eg(Lcom/qwallet/activity/QvipPaySVipActivity;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ne p1, v0, :cond_7

    .line 250
    .line 251
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_7
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 295
    .line 296
    .line 297
    :goto_1
    if-gt p1, v1, :cond_8

    .line 298
    .line 299
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 316
    .line 317
    .line 318
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-ne p3, p1, :cond_0

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/qwallet/activity/QvipPaySVipActivity;->Pg(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    if-eq p3, p1, :cond_1

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo p4, "0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-lez p2, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$a;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

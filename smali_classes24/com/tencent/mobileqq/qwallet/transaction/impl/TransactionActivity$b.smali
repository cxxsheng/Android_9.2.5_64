.class Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, La25/c;->i(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    cmpl-float v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->B3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->W2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 60
    .line 61
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->A3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;F)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->p3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->q3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->p3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->q3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->q3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->W2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-lez v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 148
    .line 149
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->z3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Z2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 168
    .line 169
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->B3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->k3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v4, 0x80

    .line 179
    .line 180
    const-string/jumbo v5, "transfer.amount.enable"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, ""

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const-string/jumbo v9, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Z2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_3

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 215
    .line 216
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->B3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->k3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/16 v7, 0x80

    .line 226
    .line 227
    const-string/jumbo v8, "transfer.amount.disable"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, ""

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;->d:Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const-string/jumbo v12, ""

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_0
    move-exception p1

    .line 250
    const-string/jumbo v0, "TransactionActivity"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    :goto_2
    return-void
.end method

.class Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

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
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p1, v0, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 22
    .line 23
    const-wide/16 v6, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v4, v6

    .line 26
    add-long/2addr v2, v4

    .line 27
    invoke-virtual {p1, v2, v3}, Lcom/tenpay/sdk/view/ValidDateEdit;->isValid(J)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f122d66

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f122d65

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v0, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->clearError()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const-string/jumbo v1, "1"

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Gg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Gg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_2

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 181
    .line 182
    .line 183
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Gg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const/4 v2, 0x1

    .line 194
    const-string/jumbo v3, "change.date.enable"

    .line 195
    .line 196
    .line 197
    if-nez p1, :cond_4

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Gg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_4

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v0, :cond_6

    .line 226
    .line 227
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_3

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_6

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_6

    .line 308
    .line 309
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string/jumbo v0, "change.date.disable"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;->this$0:Lcom/tenpay/sdk/activity/ChangeValidDateActivity;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 332
    .line 333
    .line 334
    :cond_6
    :goto_0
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
    return-void
.end method

.class public Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;
.super Lcom/tencent/mobileqq/Doraemon/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$a;,
        Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private c:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public c(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)Z
    .locals 7
    .param p4    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    const/16 p2, 0x1c

    .line 45
    .line 46
    const-string/jumbo v0, "cancelText"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "DoraemonOpenAPI.widget"

    .line 50
    .line 51
    .line 52
    if-eq p1, p2, :cond_9

    .line 53
    .line 54
    const/16 p2, 0x1d

    .line 55
    .line 56
    if-eq p1, p2, :cond_1

    .line 57
    .line 58
    return v1

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 p2, 0xe6

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    const-string/jumbo p1, "title"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 113
    .line 114
    .line 115
    :cond_4
    const-string/jumbo p1, "content"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$b;

    .line 134
    .line 135
    invoke-direct {p1, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$b;-><init>(Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "confirmText"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-nez p4, :cond_6

    .line 150
    .line 151
    iget-object p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 152
    .line 153
    invoke-virtual {p4, p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_8
    :goto_0
    const-string/jumbo p1, "execute show dialog activity is null or finish"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/e;->a:Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_10

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_b

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_b
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 225
    .line 226
    const-string/jumbo p1, "itemList"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo p2, "param error"

    .line 234
    .line 235
    .line 236
    const/4 v3, -0x1

    .line 237
    if-nez p1, :cond_c

    .line 238
    .line 239
    invoke-static {p4, v3, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_c
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move v5, v1

    .line 248
    :goto_1
    if-ge v1, v4, :cond_d

    .line 249
    .line 250
    const-string/jumbo v5, ""

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    move v5, v2

    .line 265
    goto :goto_1

    .line 266
    :cond_d
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$a;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 269
    .line 270
    invoke-direct {p1, v1, p4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f$a;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 284
    .line 285
    invoke-virtual {v0, p3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    move v5, v2

    .line 289
    :cond_e
    if-eqz v5, :cond_f

    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 292
    .line 293
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 297
    .line 298
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 299
    .line 300
    .line 301
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 302
    .line 303
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/f;->c:Lcom/tencent/widget/ActionSheet;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_f
    invoke-static {p4, v3, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_2
    return v2

    .line 316
    :cond_10
    :goto_3
    const-string/jumbo p1, "execute show action sheet activity is null or finish"

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return v1
.end method

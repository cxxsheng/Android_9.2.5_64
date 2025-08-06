.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_10

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->C:I

    .line 49
    .line 50
    invoke-direct {p2, v4, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 58
    .line 59
    const p2, 0x7f121f72

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 75
    .line 76
    const p2, 0x7f12085d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 100
    .line 101
    iput v1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->E:I

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 125
    .line 126
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 136
    .line 137
    const p2, 0x7f12085c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 161
    .line 162
    iput v2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->E:I

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 167
    .line 168
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->g(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 178
    .line 179
    const p2, 0x7f121bce

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 209
    .line 210
    .line 211
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 212
    .line 213
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->j(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 223
    .line 224
    const p2, 0x7f121bcd

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 238
    .line 239
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 240
    .line 241
    if-eqz p1, :cond_9

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 254
    .line 255
    .line 256
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 257
    .line 258
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->j(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 268
    .line 269
    const p2, 0x7f12085e

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_d

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 283
    .line 284
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_b

    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 293
    .line 294
    iput v3, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->E:I

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_c

    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 314
    .line 315
    .line 316
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 317
    .line 318
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->o(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 325
    .line 326
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 327
    .line 328
    const p2, 0x7f121bc8

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 344
    .line 345
    if-eqz p1, :cond_e

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_e

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->h:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 358
    .line 359
    .line 360
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_f

    .line 369
    .line 370
    new-instance p1, Ljava/io/File;

    .line 371
    .line 372
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 373
    .line 374
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->D:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 380
    .line 381
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 382
    .line 383
    check-cast p2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 384
    .line 385
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 386
    .line 387
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 400
    .line 401
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m:Landroid/app/Activity;

    .line 402
    .line 403
    invoke-virtual {p1, p3, p2}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    :cond_f
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler$a;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 407
    .line 408
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->e:Lcom/tencent/widget/ActionSheet;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 411
    .line 412
    .line 413
    :cond_10
    return-void
.end method

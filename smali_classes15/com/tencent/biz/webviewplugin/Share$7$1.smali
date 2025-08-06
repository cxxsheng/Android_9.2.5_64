.class Lcom/tencent/biz/webviewplugin/Share$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/Share$7;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share$7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$7$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/y;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    instance-of v2, v1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->isActivityResume()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/Share;->g(Lcom/tencent/biz/webviewplugin/Share;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v2, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$7;->E:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    const-string/jumbo v3, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity&uin=%s"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v21

    .line 65
    new-array v2, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$7;->E:Ljava/lang/String;

    .line 70
    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    const-string/jumbo v3, "mqqapi://card/show_pslcard?src_type=internal&card_type=public_account&uin=%s&version=1"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v22

    .line 80
    const-string/jumbo v19, "plugin"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v23, "https://url.cn/JS8oE7"

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$7;->D:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->d:Ljava/lang/String;

    .line 100
    .line 101
    :goto_0
    const/16 v6, 0x3e9

    .line 102
    .line 103
    const/16 v7, 0x92

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const v5, 0x7f122b53

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v5, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$7;->F:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v5, v1, v4

    .line 129
    .line 130
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 137
    .line 138
    iget-object v5, v3, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 139
    .line 140
    const-string/jumbo v8, "struct_msg_from_h5"

    .line 141
    .line 142
    .line 143
    iget-object v9, v1, Lcom/tencent/biz/webviewplugin/Share$7;->E:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/Share$7;->F:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v12, v1, Lcom/tencent/biz/webviewplugin/Share$7;->G:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/Share$7;->H:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v15, "web"

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share$7;->I:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v24, v1

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    move-object v10, v2

    .line 169
    invoke-static/range {v5 .. v25}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->d(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$7;->G:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_1

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$7;->F:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    or-int/lit8 v1, v1, 0x4

    .line 199
    .line 200
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "report_type"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "102"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "act_type"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "14"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "intext_3"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "1"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v5, ""

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string/jumbo v3, "intext_2"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 265
    .line 266
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$7;->H:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v3, "stringext_1"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$7$1;->e:Lcom/tencent/biz/webviewplugin/Share$7;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$7;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 290
    .line 291
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    :cond_3
    return-void
.end method

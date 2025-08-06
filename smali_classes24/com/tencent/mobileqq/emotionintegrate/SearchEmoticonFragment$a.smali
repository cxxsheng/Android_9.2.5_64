.class Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 41
    .line 42
    const-string/jumbo v4, "#F7F7F7"

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 59
    .line 60
    if-ne v1, v3, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->Cg()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v5, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->E:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiHomeUiPlugin;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const-string/jumbo v9, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "0X8009EAF"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "0X8009EAF"

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const-string/jumbo v16, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v18, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v19, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 135
    .line 136
    if-ne v1, v2, :cond_2

    .line 137
    .line 138
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Kg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v4, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->G:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v9, 0x3ed

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const-string/jumbo v12, "dc00898"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v13, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v14, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, "0X8009EB1"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v16, "0X8009EB1"

    .line 185
    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const-string/jumbo v19, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v20, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v21, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v22, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->C:I

    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    if-ne v1, v2, :cond_4

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->J:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Lg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;)Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonWebBean;->J:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->Mg(Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_4

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment$a;->d:Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/SearchEmoticonFragment;->M:Landroid/view/View;

    .line 253
    .line 254
    const-string/jumbo v2, "#DEDEDE"

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 262
    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    const-string/jumbo v4, "dc00898"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v6, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v7, "0X8009EAE"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, "0X8009EAE"

    .line 278
    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const-string/jumbo v11, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v12, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v13, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v14, ""

    .line 292
    .line 293
    .line 294
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 298
    return v1
.end method

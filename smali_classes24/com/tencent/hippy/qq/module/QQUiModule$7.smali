.class Lcom/tencent/hippy/qq/module/QQUiModule$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule;->showActionSheet(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$strJson:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$strJson:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$strJson:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/hippy/qq/module/QQUiModule;->h(Lcom/tencent/hippy/qq/module/QQUiModule;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/module/QQUiModule;->m(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "QQUiModule"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "showActionSheet activity is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$strJson:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v4, "title"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v4, "items"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "selected"

    .line 115
    .line 116
    .line 117
    const/4 v6, -0x1

    .line 118
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v6, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static {v6, v7}, Lcom/tencent/hippy/qq/module/QQUiModule;->k(Lcom/tencent/hippy/qq/module/QQUiModule;Z)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "close"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_4

    .line 140
    .line 141
    iget-object v8, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 142
    .line 143
    invoke-static {v8, v2}, Lcom/tencent/hippy/qq/module/QQUiModule;->k(Lcom/tencent/hippy/qq/module/QQUiModule;Z)V

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x3

    .line 147
    invoke-virtual {v0, v6, v8}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 148
    .line 149
    .line 150
    move v6, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v6, v7

    .line 153
    :goto_0
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-lez v8, :cond_8

    .line 160
    .line 161
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ltz v5, :cond_6

    .line 166
    .line 167
    if-ge v5, v8, :cond_6

    .line 168
    .line 169
    move v9, v7

    .line 170
    :goto_1
    if-ge v9, v8, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-ne v9, v5, :cond_5

    .line 177
    .line 178
    move v11, v2

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v11, v7

    .line 181
    :goto_2
    invoke-virtual {v0, v10, v11}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    :goto_3
    if-ge v7, v8, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    add-int/2addr v6, v8

    .line 200
    :cond_8
    const-string/jumbo v2, "cancel"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 237
    .line 238
    invoke-static {v2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->j(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/widget/ActionSheet;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lcom/tencent/hippy/qq/module/QQUiModule;->m(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 249
    .line 250
    iput v6, v0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetItemCount:I

    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->val$strJson:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lcom/tencent/hippy/qq/module/QQUiModule;->l(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$7;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_0
    move-exception v0

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "showActionSheet error:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    return-void
.end method

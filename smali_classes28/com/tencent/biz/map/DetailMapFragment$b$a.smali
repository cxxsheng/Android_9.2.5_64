.class Lcom/tencent/biz/map/DetailMapFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/map/DetailMapFragment$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/map/DetailMapFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/map/DetailMapFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const v2, 0x7f071510

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v5, "clipboard"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/content/ClipboardManager;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 41
    .line 42
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 43
    .line 44
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "("

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v6, "Label"

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v1, v5}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v5, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 109
    .line 110
    iget-object v5, v5, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const v6, 0x7f120b30

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 135
    .line 136
    iget-object v5, v1, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 137
    .line 138
    iget-wide v6, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 139
    .line 140
    double-to-float v6, v6

    .line 141
    iget-wide v7, v5, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 142
    .line 143
    double-to-float v5, v7

    .line 144
    iget-object v7, v1, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static {v6, v5, v7, v1, v8}, Lcooperation/qqfav/QfavBuilder;->b0(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v5, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 154
    .line 155
    iget-object v5, v5, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/biz/map/DetailMapFragment;->N:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    iget-object v7, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 168
    .line 169
    iget-object v7, v7, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 170
    .line 171
    iget-object v7, v7, Lcom/tencent/biz/map/DetailMapFragment;->P:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v5, v6, v7}, Lcooperation/qqfav/QfavBuilder;->B(JLjava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v5, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 188
    .line 189
    iget-object v6, v6, Lcom/tencent/biz/map/DetailMapFragment;->Q:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v5, v6, v4, v8}, Lcooperation/qqfav/QfavBuilder;->e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget-object v2, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v5, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 222
    .line 223
    iget-object v5, v5, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const v6, 0x7f120e8c

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "favorite_success"

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/biz/widgets/d;->d(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    const/16 v1, 0x41

    .line 250
    .line 251
    const/4 v2, 0x7

    .line 252
    invoke-static {v8, v1, v2}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 253
    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const-string/jumbo v10, "P_CliOper"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v11, "Pb_account_lifeservice"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v12, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v13, "rec_locate"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v14, "click_collect"

    .line 269
    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const-string/jumbo v17, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v18, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v19, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v20, ""

    .line 284
    .line 285
    .line 286
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/biz/map/DetailMapFragment;->Gg()V

    .line 295
    .line 296
    .line 297
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/map/DetailMapFragment$b$a;->d:Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment$b;->d:Lcom/tencent/biz/map/DetailMapFragment;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/tencent/biz/map/DetailMapFragment;->j0:Lcom/tencent/widget/ActionSheet;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

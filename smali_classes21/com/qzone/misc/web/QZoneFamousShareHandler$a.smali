.class Lcom/qzone/misc/web/QZoneFamousShareHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/web/QZoneFamousShareHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/misc/web/QZoneFamousShareHandler;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->e(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/qzone/detail/ui/component/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-static {v0, v1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h(Lcom/qzone/misc/web/QZoneFamousShareHandler;I)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_8

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    move v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 64
    .line 65
    :goto_1
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->h(Lcom/qzone/misc/web/QZoneFamousShareHandler;I)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    const/4 v3, 0x2

    .line 72
    const-string/jumbo v4, "2"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const-string/jumbo v6, "1"

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x4e

    .line 80
    .line 81
    const/16 v8, 0x134

    .line 82
    .line 83
    if-eq v0, v3, :cond_6

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    packed-switch v0, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->o(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    invoke-direct {v0, v8, v7, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v5, :cond_2

    .line 134
    .line 135
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->n(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2, v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->s(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :pswitch_2
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 178
    .line 179
    const/4 v2, 0x4

    .line 180
    invoke-direct {v0, v8, v7, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 184
    .line 185
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v5, :cond_3

    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->m(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_3
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v2, v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->r(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_4
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 246
    .line 247
    invoke-direct {v0, v8, v7, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 251
    .line 252
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 259
    .line 260
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-ne v2, v5, :cond_5

    .line 269
    .line 270
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->l(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v2, v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->q(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_6
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 311
    .line 312
    invoke-direct {v0, v8, v7, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 313
    .line 314
    .line 315
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 316
    .line 317
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_7

    .line 322
    .line 323
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->f(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ne v2, v5, :cond_7

    .line 334
    .line 335
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 336
    .line 337
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->k(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_7
    iget-object v2, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 351
    .line 352
    invoke-static {v2}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->b(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/app/Activity;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-object v3, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$a;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 357
    .line 358
    invoke-static {v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->c(Lcom/qzone/misc/web/QZoneFamousShareHandler;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v2, v3}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->p(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 372
    .line 373
    .line 374
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

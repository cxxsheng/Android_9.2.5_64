.class Lcom/tencent/biz/ui/CustomMenuBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/ui/CustomMenuBar;->d(Lcom/tencent/biz/ui/c;Ljava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/ui/CustomMenuBar;

.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/tencent/biz/ui/PopupMenu;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/CustomMenuBar;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/biz/ui/PopupMenu;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/ui/CustomMenuBar$c;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const v5, 0x7f0611a9

    .line 19
    .line 20
    .line 21
    const v6, 0x7f08232a

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iput-boolean v7, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 58
    .line 59
    iput-boolean v8, v2, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/biz/ui/PopupMenu;->i(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 76
    .line 77
    iput-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    .line 78
    .line 79
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const-string/jumbo v11, "P_CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 93
    .line 94
    .line 95
    iget-object v13, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->h:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v14, "mp_caidan_click"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, "aio_caidan_click"

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    iget v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->i:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v21

    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    move-object/from16 v20, v2

    .line 126
    .line 127
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_1
    iget-object v9, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 133
    .line 134
    if-ne v3, v9, :cond_4

    .line 135
    .line 136
    iget-boolean v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 137
    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    iget-boolean v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 141
    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_2
    iput-boolean v7, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->d:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->e:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v3, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 170
    .line 171
    iput-boolean v8, v2, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 172
    .line 173
    iget-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/tencent/biz/ui/PopupMenu;->i(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v9, v2

    .line 192
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const-string/jumbo v11, "P_CliOper"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 199
    .line 200
    .line 201
    iget-object v13, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->h:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v14, "mp_caidan_click"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v15, "aio_caidan_click"

    .line 207
    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    iget v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->i:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->m:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v21

    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move-object/from16 v20, v2

    .line 232
    .line 233
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    iput-boolean v8, v2, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_4
    iget-boolean v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 241
    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    monitor-exit p0

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    iput-boolean v7, v2, Lcom/tencent/biz/ui/CustomMenuBar;->m:Z

    .line 247
    .line 248
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->d:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->e:Landroid/widget/TextView;

    .line 254
    .line 255
    iget-object v3, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 269
    .line 270
    iput-boolean v8, v2, Lcom/tencent/biz/ui/CustomMenuBar;->C:Z

    .line 271
    .line 272
    iget-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->F:Landroid/os/Handler;

    .line 273
    .line 274
    iget-object v2, v2, Lcom/tencent/biz/ui/CustomMenuBar;->G:Ljava/lang/Runnable;

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Lcom/tencent/biz/ui/PopupMenu;->i(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->C:Lcom/tencent/biz/ui/CustomMenuBar;

    .line 285
    .line 286
    iget-object v3, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->f:Lcom/tencent/biz/ui/PopupMenu;

    .line 287
    .line 288
    iput-object v3, v2, Lcom/tencent/biz/ui/CustomMenuBar;->i:Lcom/tencent/biz/ui/d;

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 291
    .line 292
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object v9, v2

    .line 297
    check-cast v9, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const-string/jumbo v11, "P_CliOper"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v12, "Pb_account_lifeservice"

    .line 304
    .line 305
    .line 306
    iget-object v13, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->h:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v14, "mp_caidan_click"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v15, "aio_caidan_click"

    .line 312
    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    iget v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->i:I

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    iget-object v2, v1, Lcom/tencent/biz/ui/CustomMenuBar$c;->m:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v2

    .line 337
    .line 338
    invoke-interface/range {v9 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    throw v0
.end method

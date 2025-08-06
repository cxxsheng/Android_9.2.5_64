.class Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->yj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;


# direct methods
.method constructor <init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    move-wide/from16 v6, p4

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v7}, Lcooperation/qzone/RDMEtraMsgCollector;->addNormalItemClickAction(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    .line 26
    .line 27
    .line 28
    if-eqz v8, :cond_d

    .line 29
    .line 30
    invoke-virtual {v8, v10}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "pg_qz_location_choose"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "em_qz_location_item"

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    instance-of v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 43
    .line 44
    if-eqz v4, :cond_b

    .line 45
    .line 46
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 47
    .line 48
    iget-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v5, "empty_poi_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const-string/jumbo v5, "1"

    .line 67
    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    iget-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v6, "invalide_poi_id"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Yh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v6, 0x1876d

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "2"

    .line 92
    .line 93
    .line 94
    if-ne v4, v6, :cond_1

    .line 95
    .line 96
    move-object v4, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v4, v7

    .line 99
    :goto_0
    const-string/jumbo v6, "437"

    .line 100
    .line 101
    .line 102
    invoke-static {v6, v7, v4}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Vi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string/jumbo v6, "0"

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Wi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 125
    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Xi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 137
    .line 138
    if-ne v1, v4, :cond_6

    .line 139
    .line 140
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 149
    .line 150
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v4, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 160
    .line 161
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Yi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Zi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->f:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 180
    .line 181
    iget-object v4, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v4, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 184
    .line 185
    :cond_4
    :goto_1
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 186
    .line 187
    invoke-static {v4}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    move-object v5, v6

    .line 195
    :goto_2
    const/4 v4, 0x1

    .line 196
    move-object v6, v5

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    const/4 v4, 0x0

    .line 199
    :goto_3
    iget-object v5, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 200
    .line 201
    invoke-static {v5}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    const-string/jumbo v5, "368"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "32"

    .line 211
    .line 212
    .line 213
    invoke-static {v5, v7, v6}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2, v9}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    const/16 v2, 0x9

    .line 228
    .line 229
    const/16 v3, 0xf

    .line 230
    .line 231
    const-class v5, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 232
    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 240
    .line 241
    new-instance v5, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    new-instance v4, Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v7, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v7, "|"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v8, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v7, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string/jumbo v7, "ext6"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 336
    .line 337
    new-instance v6, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 338
    .line 339
    invoke-direct {v6}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/4 v3, 0x2

    .line 367
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setExtras(Ljava/util/HashMap;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v5, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 376
    .line 377
    .line 378
    :cond_9
    :goto_4
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 379
    .line 380
    invoke-static {v2, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 384
    .line 385
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_a

    .line 394
    .line 395
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 396
    .line 397
    const-string/jumbo v3, "requestId"

    .line 398
    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const-string/jumbo v5, "LbsPreferencesName"

    .line 402
    .line 403
    .line 404
    invoke-static {v5, v3, v4}, Ln5/b;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v2, v3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->qi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_a
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_c

    .line 422
    .line 423
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 424
    .line 425
    invoke-static {v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    iget-object v6, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 436
    .line 437
    invoke-static {v1, v10}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->xi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;I)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 442
    .line 443
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Yh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    sget-object v9, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 450
    .line 451
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->vi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 456
    .line 457
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->wi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    const-string/jumbo v13, "Android"

    .line 466
    .line 467
    .line 468
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 471
    .line 472
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ui(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    invoke-static/range {v3 .. v15}, Lcom/qzone/business/lbsv2/business/a;->a(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_b
    if-eqz v1, :cond_c

    .line 481
    .line 482
    instance-of v4, v1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 483
    .line 484
    if-eqz v4, :cond_c

    .line 485
    .line 486
    check-cast v1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 487
    .line 488
    invoke-static {v3, v2, v9}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 492
    .line 493
    invoke-static {v2, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Di(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Lcom/qzone/album/data/model/PhotoPoiArea;)V

    .line 494
    .line 495
    .line 496
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 497
    .line 498
    invoke-static {v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_d

    .line 507
    .line 508
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;->d:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;

    .line 509
    .line 510
    const-string/jumbo v2, ""

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->pi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    return-void
.end method

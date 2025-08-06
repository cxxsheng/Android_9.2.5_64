.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field private static final e:Ljava/lang/String;


# instance fields
.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[AEEditor2]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;->d:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private D2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    iget p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    .line 6
    .line 7
    if-nez p1, :cond_7

    .line 8
    .line 9
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_7

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 30
    .line 31
    const-string/jumbo v1, "response"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "succeeded with content"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "ShadowBackendSvc.GetCircleCatMatTree.MqCircleEditor"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "ShadowBackendSvc.GetCircleCatMatTreeMqCircleEditor"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 76
    .line 77
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "10001"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "editor_filter_update_template.json"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->U()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_1
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "10002"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    new-instance v0, Lcom/google/gson/Gson;

    .line 137
    .line 138
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->b:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v3, "editor_text_sticker_update_template.json"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->X()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_2
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v1, "10003"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    new-instance v0, Lcom/google/gson/Gson;

    .line 185
    .line 186
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->c:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v3, "editor_auto_template_update_template.json"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->T()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_3
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v1, "10004"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    new-instance v0, Lcom/google/gson/Gson;

    .line 233
    .line 234
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->g:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v3, "editor_text_update_template.json"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->Y()V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_4
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v1, "10005"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    new-instance v0, Lcom/google/gson/Gson;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->e:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v3, "editor_frame_update_template.json"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->V()V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_5
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 316
    .line 317
    const-string/jumbo v1, "10006"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    new-instance v0, Lcom/google/gson/Gson;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->subCategories:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Lcom/tencent/aelight/camera/ae/i;->f:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v3, "editor_pic_template_update_template.json"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->J()Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aeeditor/module/filter/AEEditorResourceManager;->W()V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    const/4 v0, 0x0

    .line 363
    :goto_1
    sget-object v1, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;->e:Ljava/lang/String;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object p2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo p2, " isWriteFile:"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-static {v1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :cond_7
    const/4 p1, 0x0

    .line 394
    const/4 p2, 0x1

    .line 395
    invoke-virtual {p0, p2, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Code:I

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Materials:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->k()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;

    .line 30
    .line 31
    const-string/jumbo v1, "response"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "succeeded with content"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "ShadowBackendSvc.GetBigShowRecommend.MqCircleEditor"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lcamera/SHADOW_BACKEND_INTERFACE/GetBigShowRecommendRsp;->Materials:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;

    .line 73
    .line 74
    iget-object v2, v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1, v0}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->b()Lcom/tencent/aelight/camera/aeeditor/manage/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/manage/c;->f()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method


# virtual methods
.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ShadowBackendSvc.GetCircleCatMatTree"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;->D2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ShadowBackendSvc.GetBigShowRecommend"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorDataServiceHandler;->E2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

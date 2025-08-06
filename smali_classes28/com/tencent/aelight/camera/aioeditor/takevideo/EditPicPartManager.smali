.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
.source "P"

# interfaces
.implements Lcooperation/qqfav/QfavBuilder$b;
.implements Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;


# instance fields
.field private t0:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1(Lcom/tribe/async/reactive/Observer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/reactive/Observer<",
            "Lds/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lds/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lds/b;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Lds/s;->b(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v0, Lds/b;->p:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lds/g;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Lds/g;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lds/b;->l:Lds/g;

    .line 29
    .line 30
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 31
    .line 32
    invoke-direct {v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lds/b;->o:Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 36
    .line 37
    const/16 v3, 0x267

    .line 38
    .line 39
    iput v3, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    iput v3, v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v2, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 69
    .line 70
    const-string/jumbo v3, "extra_text_filter_text"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v3, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-object v3, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 94
    .line 95
    iput-object v2, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 104
    .line 105
    iget-object v6, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoDoodleDescription:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    :goto_1
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->K()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v5, "composite_key_capturemode"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v5, "composite_key_entrance"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "0X80076EA"

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ld60/b;->f(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "PUBLISH start ..."

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "EditPicActivity.EditPicPartManager"

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 169
    .line 170
    const v5, 0x7f1249bb

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-wide/16 v6, 0x1f4

    .line 178
    .line 179
    invoke-interface {v2, v5, v4, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->showLoadingDialog(Ljava/lang/CharSequence;ZJ)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lcom/tribe/async/reactive/Stream;->of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v2, Lcom/tribe/async/async/ThreadOffFunction;

    .line 187
    .line 188
    invoke-direct {v2, v3, v1}, Lcom/tribe/async/async/ThreadOffFunction;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lds/r;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 198
    .line 199
    iget-wide v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->E:J

    .line 200
    .line 201
    invoke-direct {v1, v2, v3}, Lds/r;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lds/e;

    .line 209
    .line 210
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-direct {v1, v2, v3}, Lds/e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lds/p;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/h;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "qq_pic_merged_"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, ".jpg"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v2}, Lds/p;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lds/n;

    .line 269
    .line 270
    invoke-direct {v1}, Lds/n;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lds/t;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 280
    .line 281
    invoke-direct {v1, v2}, Lds/t;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lcom/tribe/async/reactive/UIThreadOffFunction;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private D1()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_CAMERA:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "image_path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "EditPicActivity.EditPicPartManager"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "reset2Camera begin "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " new path "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v4, "edit_pic_new_path"

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "android.intent.extra.quickCapture"

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x29a

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f1249bf

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static {v1, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_1
    const-string/jumbo v2, "reset2Camera err"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method private E1(Landroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v6}, Lcom/tencent/widget/ActionSheet;->createFullScreenDialog(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f121bca

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f121bd0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f121bc8

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1208b4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;

    .line 43
    .line 44
    move-object v1, v7

    .line 45
    move-object v2, p0

    .line 46
    move-object v3, v0

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Lcom/tencent/widget/ActionSheet;Landroid/content/Intent;Ljava/lang/String;Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private F1(Lds/b;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lds/b;->l:Lds/g;

    .line 2
    .line 3
    iget-boolean v0, p1, Lds/g;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lds/g;->g:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lds/g;->b:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "send sourcePath"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "EditPicActivity.EditPicPartManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ".jpg"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/editipc/a;->n(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/editipc/a$h;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic s1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->E1(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Lds/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->F1(Lds/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->z1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x68

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "done_pub"

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "video_shoot_fromweb"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "pub_local"

    .line 35
    .line 36
    .line 37
    new-array v1, v2, [Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "video_edit"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0, v2, v2, v1}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private y1(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$4;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static z1(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V
    .locals 14

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->R(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->r0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/c;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_e

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->n0:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d()Los/d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget v0, p0, Los/d;->a:I

    .line 32
    .line 33
    iget p0, p0, Los/d;->b:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    const/4 v2, 0x4

    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v0, v6, :cond_6

    .line 44
    .line 45
    if-eq v0, v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eq p0, v6, :cond_5

    .line 49
    .line 50
    if-eq p0, v5, :cond_4

    .line 51
    .line 52
    if-eq p0, v3, :cond_3

    .line 53
    .line 54
    if-eq p0, v2, :cond_2

    .line 55
    .line 56
    if-eq p0, v1, :cond_1

    .line 57
    .line 58
    :goto_0
    move v8, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/16 v4, 0xb

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v4, 0xa

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v4, 0x9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 v4, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const/4 v4, 0x7

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    move v8, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    const/high16 v0, -0x1000000

    .line 77
    .line 78
    if-eq p0, v0, :cond_c

    .line 79
    .line 80
    const v0, -0xcb870a

    .line 81
    .line 82
    .line 83
    if-eq p0, v0, :cond_b

    .line 84
    .line 85
    const v0, -0x7c28ac

    .line 86
    .line 87
    .line 88
    if-eq p0, v0, :cond_d

    .line 89
    .line 90
    const v0, -0x20c7d4

    .line 91
    .line 92
    .line 93
    if-eq p0, v0, :cond_a

    .line 94
    .line 95
    const v0, -0xf65c9

    .line 96
    .line 97
    .line 98
    if-eq p0, v0, :cond_9

    .line 99
    .line 100
    if-eq p0, v4, :cond_8

    .line 101
    .line 102
    move v1, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    move v1, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_9
    move v1, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_a
    move v1, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_b
    const/4 v1, 0x6

    .line 111
    goto :goto_1

    .line 112
    :cond_c
    const/16 v1, 0xc

    .line 113
    .line 114
    :cond_d
    :goto_1
    move v8, v1

    .line 115
    :goto_2
    const/4 v2, 0x0

    .line 116
    const-string/jumbo v3, "dc00898"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "0X800A7C2"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "0X800A7C2"

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    const-string/jumbo p0, "EditPicActivity.EditPicPartManager"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "\u7f16\u8f91\u6d82\u9e26\u4e0a\u62a5\u5931\u8d25"

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_e
    :goto_3
    return-void
.end method


# virtual methods
.method A1(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p2, v0, :cond_6

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x67

    .line 10
    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x6a

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x6d

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7f010092

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string/jumbo p2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x41a

    .line 42
    .line 43
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v2, "input_full_screen_mode"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v0

    .line 88
    :goto_0
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-string/jumbo p2, "ARG_SESSION_INFO"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget p2, p2, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 102
    .line 103
    const/16 v1, 0x271e

    .line 104
    .line 105
    if-ne p2, v1, :cond_2

    .line 106
    .line 107
    const-string/jumbo p2, "isSplitViewMode"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 123
    .line 124
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->launchGuildChatPieInSplitMode(Landroid/content/Context;Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 132
    .line 133
    const/4 v1, -0x1

    .line 134
    const/4 v2, 0x0

    .line 135
    const v3, 0x7f010092

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x1

    .line 140
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 145
    .line 146
    const/4 v7, -0x1

    .line 147
    const v9, 0x7f010092

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x1

    .line 152
    move-object v8, p3

    .line 153
    invoke-interface/range {v6 .. v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/high16 p2, 0x24000000

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "qq_sub_business_id"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    const/4 p2, -0x1

    .line 172
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const-string/jumbo p2, "\u62b1\u6b49\uff0c\u56fe\u6587\u53d1\u8868\u529f\u80fd\u5df2\u4e0b\u67b6"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const/high16 p2, 0x20000000

    .line 194
    .line 195
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-class p2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p3, p2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 p2, 0x3e9

    .line 208
    .line 209
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    return-void
.end method

.method public B1(Lds/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x5

    .line 2
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->p(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Q0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U0(Ljava/lang/Error;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PIC PUBLISH error \uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditPicActivity.EditPicPartManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f1249bd

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public W()I
    .locals 1

    .line 1
    const v0, 0x7d07007f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected X()Lcom/tribe/async/reactive/SimpleObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tribe/async/reactive/SimpleObserver<",
            "Lds/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->y1(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->x1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->X()Lcom/tribe/async/reactive/SimpleObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->C1(Lcom/tribe/async/reactive/Observer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "EditPicActivity.EditPicPartManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "giveUpEditVideo error, mUi is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "camera_type"

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v5, 0x7f010092

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eq v0, v4, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "giveUpEditVideo, is from camera"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, " clear photo "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 67
    .line 68
    invoke-interface {v7}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v7, 0x2

    .line 80
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v2}, Lcom/tencent/aelight/camera/ae/util/c;->f(Landroid/content/Context;Ljava/io/File;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 118
    .line 119
    iget-object v4, v4, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 120
    .line 121
    invoke-interface {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "p_e_r_c"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x67

    .line 143
    .line 144
    if-ne v0, v1, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 147
    .line 148
    invoke-interface {v0, v6, v2, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->D1()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-interface {v0, v6, v1, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;II)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void
.end method

.method protected j0(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/editor/params/EditVideoParams;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->F:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/r;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/r;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->H:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/i;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M:Lcom/tencent/aelight/camera/aioeditor/takevideo/i;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 70
    .line 71
    iget v2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicRawImage;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget v1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 82
    .line 83
    const/16 v2, 0x200

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 102
    .line 103
    const/16 v2, 0x1000

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->W:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoLimitRegion;

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 122
    .line 123
    const/16 v2, 0x800

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->X:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->l0(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-ne v1, p1, :cond_5

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S:Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhancePart;

    .line 170
    .line 171
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 175
    .line 176
    return-void
.end method

.method protected j1()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->j1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "input_full_screen_mode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v2

    .line 50
    :goto_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    return v0
.end method

.method public onSavePhotoResult(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->y1(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s0(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s0(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i:Landroid/content/Intent;

    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x4651

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    if-ne p2, v2, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->a:Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager$a;->a()Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqnt/aio/longshot/LongShotNTManager;->x(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 37
    .line 38
    const v5, 0x7f010092

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-interface/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p3, 0x4652

    .line 50
    .line 51
    if-ne p1, p3, :cond_2

    .line 52
    .line 53
    if-ne p2, v2, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 59
    .line 60
    const v6, 0x7f010092

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-interface/range {v3 .. v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->finish(ILandroid/content/Intent;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->t0:Landroid/content/Intent;

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

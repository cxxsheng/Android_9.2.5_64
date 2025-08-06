.class public Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# instance fields
.field a0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field b0:I

.field c0:J

.field d0:I

.field e0:Ljava/lang/String;

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field h0:Ljava/lang/String;

.field i0:Ljava/lang/String;

.field j0:Lcom/tencent/widget/XListView;

.field k0:Lcom/tencent/biz/troop/file/c;

.field l0:Landroid/content/Context;

.field m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;"
        }
    .end annotation
.end field

.field n0:J

.field o0:Z

.field p0:Ljava/lang/String;

.field q0:S

.field private r0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->m0:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->n0:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->o0:Z

    .line 17
    .line 18
    iput-short v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->q0:S

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->r0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic U2(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/biz/troop/file/b$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLcom/tencent/biz/troop/file/b$b;)V
    .locals 20

    .line 1
    const-string/jumbo v15, "https://"

    .line 2
    .line 3
    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object v0, v15

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "http://"

    .line 9
    .line 10
    .line 11
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p1

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ":"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "/ftn_compress_list/rkey="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "&filetype="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move/from16 v12, p4

    .line 53
    .line 54
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "&path="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static/range {p5 .. p5}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "&"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    :goto_1
    move v5, v0

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "FTN5K="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v1, p6

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v14, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v1, p6

    .line 121
    .line 122
    move-object v14, v1

    .line 123
    :goto_2
    new-instance v10, Lcom/tencent/mobileqq/troop/utils/f;

    .line 124
    .line 125
    const-string/jumbo v17, "GET"

    .line 126
    .line 127
    .line 128
    new-instance v18, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;

    .line 129
    .line 130
    move-object/from16 v0, v18

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-object/from16 v3, p5

    .line 135
    .line 136
    move-object/from16 v4, p7

    .line 137
    .line 138
    move-object v6, v14

    .line 139
    move/from16 v7, p8

    .line 140
    .line 141
    move-object/from16 v8, p9

    .line 142
    .line 143
    move-object/from16 v9, p1

    .line 144
    .line 145
    move-object/from16 p7, v10

    .line 146
    .line 147
    move/from16 v10, p10

    .line 148
    .line 149
    move-object/from16 v11, p3

    .line 150
    .line 151
    move/from16 v12, p4

    .line 152
    .line 153
    move-object/from16 v13, p2

    .line 154
    .line 155
    move-object/from16 v19, v15

    .line 156
    .line 157
    move-object v15, v14

    .line 158
    move-object/from16 v14, p11

    .line 159
    .line 160
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Lcom/tencent/biz/troop/file/b$b;)V

    .line 161
    .line 162
    .line 163
    const/16 v0, 0x3e8

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    move-object/from16 p1, p7

    .line 167
    .line 168
    move-object/from16 p2, v16

    .line 169
    .line 170
    move-object/from16 p3, v17

    .line 171
    .line 172
    move-object/from16 p4, v18

    .line 173
    .line 174
    move/from16 p5, v0

    .line 175
    .line 176
    move-object/from16 p6, v1

    .line 177
    .line 178
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "version"

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "Cookie"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eqz p8, :cond_3

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, v19

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p9

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "Referer"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "BUNDLE"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string/jumbo v3, "CONTEXT"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, p7

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x2773

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "isNeedFinish"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 22

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    iput-object v12, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->l0:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "fileinfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 20
    .line 21
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "busId"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->b0:I

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "troop_uin"

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->c0:J

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "str_download_dns"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->e0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "int32_server_port"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->f0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "string_download_url"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->g0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "str_cookie_val"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->h0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "filepath"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->i0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "filename"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v5, "nSessionId"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iput-wide v5, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->n0:J

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v5, "isHttps"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->o0:Z

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v5, "httpsDomain"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->p0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v5, "httpsPort"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput-short v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->q0:S

    .line 179
    .line 180
    new-instance v1, Lcom/tencent/widget/XListView;

    .line 181
    .line 182
    invoke-direct {v1, v12}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 186
    .line 187
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    const/4 v5, -0x1

    .line 190
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 194
    .line 195
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 199
    .line 200
    const v5, 0x7f0805a4

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-virtual {v1, v5}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 213
    .line 214
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-wide v5, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->n0:J

    .line 227
    .line 228
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->D(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-nez v11, :cond_0

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :cond_0
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->chechFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iput v5, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->d0:I

    .line 243
    .line 244
    iget-wide v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->c0:J

    .line 245
    .line 246
    cmp-long v0, v0, v3

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    iget-object v13, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    iget-object v14, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->e0:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v15, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->f0:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->g0:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->i0:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->h0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v12, v11}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/biz/troop/file/b$b;

    .line 263
    .line 264
    .line 265
    move-result-object v21

    .line 266
    move-object/from16 v16, v0

    .line 267
    .line 268
    move/from16 v17, v5

    .line 269
    .line 270
    move-object/from16 v18, v1

    .line 271
    .line 272
    move-object/from16 v19, v2

    .line 273
    .line 274
    move-object/from16 v20, v11

    .line 275
    .line 276
    invoke-static/range {v13 .. v21}, Lcom/tencent/biz/troop/file/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/biz/troop/file/b$b;)V

    .line 277
    .line 278
    .line 279
    move-object v14, v11

    .line 280
    goto :goto_0

    .line 281
    :cond_1
    iget-object v1, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->e0:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v2, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->f0:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->g0:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v6, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->i0:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v7, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->h0:Ljava/lang/String;

    .line 290
    .line 291
    iget-boolean v8, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->o0:Z

    .line 292
    .line 293
    iget-object v9, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->p0:Ljava/lang/String;

    .line 294
    .line 295
    iget-short v10, v12, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->q0:S

    .line 296
    .line 297
    invoke-direct {v12, v11}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/biz/troop/file/b$b;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move v4, v5

    .line 304
    move-object v5, v6

    .line 305
    move-object v6, v7

    .line 306
    move-object v7, v11

    .line 307
    move-object v14, v11

    .line 308
    move-object v11, v13

    .line 309
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;SLcom/tencent/biz/troop/file/b$b;)V

    .line 310
    .line 311
    .line 312
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 313
    .line 314
    .line 315
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;

    .line 316
    .line 317
    invoke-direct {v0, v12, v14}, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 318
    .line 319
    .line 320
    const v1, 0x7f1209c1

    .line 321
    .line 322
    .line 323
    invoke-super {v12, v1, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    return v0
.end method

.method protected doOnPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->r0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->r0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->r0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

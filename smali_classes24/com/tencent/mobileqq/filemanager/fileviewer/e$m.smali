.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/teamwork/u$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/app/Activity;ZLcom/tencent/mobileqq/teamwork/u$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->h:Lcom/tencent/mobileqq/teamwork/u$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 13
    .line 14
    const v3, 0x7f071510

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->e:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    iget-boolean v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->f:Z

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string/jumbo v7, "0X800A21D"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v7, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "0X8009063"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "0X8009063"

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    const-string/jumbo v14, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, ""

    .line 72
    .line 73
    .line 74
    move-object v6, v2

    .line 75
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 79
    .line 80
    invoke-direct {v6}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iput-object v7, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    iget-object v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v8, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 98
    .line 99
    iput v8, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 100
    .line 101
    iget-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->f:Z

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    iput v8, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 v8, 0x5

    .line 111
    iput v8, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 112
    .line 113
    :goto_1
    iget-wide v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 114
    .line 115
    iput-wide v7, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 116
    .line 117
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->e:Landroid/app/Activity;

    .line 118
    .line 119
    instance-of v8, v7, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 120
    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    check-cast v7, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->p3()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->e:Landroid/app/Activity;

    .line 130
    .line 131
    check-cast v8, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->N()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    if-nez v7, :cond_2

    .line 140
    .line 141
    move v8, v5

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v8, v4

    .line 144
    :goto_2
    iput-boolean v8, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->K:Z

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v7, v4

    .line 148
    :goto_3
    if-eqz v7, :cond_4

    .line 149
    .line 150
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v7, 0x7f127495

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 208
    .line 209
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 210
    .line 211
    iput v4, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 212
    .line 213
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v4, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 216
    .line 217
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 218
    .line 219
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->F:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strTroopFilePath:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v4, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->C:Ljava/lang/String;

    .line 230
    .line 231
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 232
    .line 233
    iput v4, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->D:I

    .line 234
    .line 235
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 236
    .line 237
    iput-wide v7, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->i:J

    .line 238
    .line 239
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 240
    .line 241
    const/16 v4, 0x10

    .line 242
    .line 243
    if-eq v3, v4, :cond_5

    .line 244
    .line 245
    iput-boolean v5, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 246
    .line 247
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->e:Landroid/app/Activity;

    .line 248
    .line 249
    iget v4, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 250
    .line 251
    invoke-static {v6, v3, v2, v4}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$m;->h:Lcom/tencent/mobileqq/teamwork/u$d;

    .line 255
    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/teamwork/u$d;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const v7, 0x7f127490

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v2, v5, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

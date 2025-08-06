.class public final Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;
.source "P"


# instance fields
.field protected C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field protected D0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->D0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 10
    .line 11
    return-void
.end method

.method private z3(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1
.end method


# virtual methods
.method public N()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "from_type_troop"

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->N()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x2773

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "isNeedFinish"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->D0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected g3(Landroid/content/Intent;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->D0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/v;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->e(Landroid/content/Intent;Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return v4

    .line 33
    :cond_1
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v5, "fileinfo"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 45
    .line 46
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->c(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v3, v0, v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->z0:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->L(Lcom/tencent/mobileqq/filemanager/fileviewer/j;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string/jumbo v3, "file_enter_file_browser_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string/jumbo v5, "file_browser_extra_params"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k3()Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v8, -0x1

    .line 91
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6, v7, v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->i(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;ILandroid/os/Bundle;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    const-string/jumbo v2, "error. can not create a fileviewer from FileBrowserManager"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "FileBrowserActivity<FileAssistant>"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v4

    .line 117
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->d()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x1

    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    if-ne v1, v2, :cond_5

    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    const-string/jumbo v5, "P_CliOper"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "Grp_files"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "in_mid"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "pic_enter"

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 152
    .line 153
    invoke-virtual {v12}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v13, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n0:I

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->z3(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getReportFileTypeStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    const-string/jumbo v17, "P_CliOper"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v18, "Grp_files"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v19, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v20, "in_mid"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v21, "nonpic_enter"

    .line 240
    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v24

    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->n0:I

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v25

    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->z3(Landroid/content/Context;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v26

    .line 307
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getReportFileTypeStr(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v27

    .line 321
    move-object/from16 v16, v1

    .line 322
    .line 323
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_0
    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

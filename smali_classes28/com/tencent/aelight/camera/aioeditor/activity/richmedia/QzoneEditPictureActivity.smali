.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;
.source "P"


# instance fields
.field private a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private V2()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static W2(Landroid/app/Activity;Ljava/lang/String;ZIII)Landroid/content/Intent;
    .locals 15

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v6, 0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v14, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    move/from16 v5, p2

    .line 14
    .line 15
    move/from16 v10, p3

    .line 16
    .line 17
    move/from16 v11, p4

    .line 18
    .line 19
    move/from16 v12, p5

    .line 20
    .line 21
    invoke-static/range {v0 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private X2(ILandroid/content/Intent;IIZ)V
    .locals 6
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x2

    .line 2
    const-string/jumbo v3, "QzoneEditPictureActivit"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I1()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->C0:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v5, "key_content"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 28
    .line 29
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->z0:I

    .line 30
    .line 31
    const-string/jumbo v5, "key_priv"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->y0:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v5, "key_priv_uin_list"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I0:I

    .line 50
    .line 51
    const-string/jumbo v5, "key_font_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 58
    .line 59
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->J0:I

    .line 60
    .line 61
    const-string/jumbo v5, "key_font_format_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->K0:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v5, "key_font_url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 78
    .line 79
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->L0:I

    .line 80
    .line 81
    const-string/jumbo v5, "key_super_font_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->M0:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v5, "key_super_font_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->J1()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-string/jumbo v5, "key_timer_delete"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "EditPic mSetTimerDelete: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->J1()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_1

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "QzoneEditPictureActivity finish --- resultCode : "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    if-eqz p2, :cond_4

    .line 164
    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    const-string/jumbo v1, "go_publish_activity"

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const-string/jumbo v4, "extra_directly_back"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/4 v4, -0x1

    .line 183
    if-eqz v3, :cond_2

    .line 184
    .line 185
    const-class v1, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 186
    .line 187
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x34000000

    .line 191
    .line 192
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 199
    .line 200
    .line 201
    invoke-super/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;IIZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    if-nez v1, :cond_3

    .line 206
    .line 207
    const-string/jumbo v0, ""

    .line 208
    .line 209
    .line 210
    invoke-static {p0, v0, p2, v4}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 211
    .line 212
    .line 213
    const/4 v1, -0x1

    .line 214
    const/4 v2, 0x0

    .line 215
    const v3, 0x7f010092

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    move-object v0, p0

    .line 220
    move v5, p5

    .line 221
    invoke-super/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;IIZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    const/4 v1, -0x1

    .line 226
    const v3, 0x7f010092

    .line 227
    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    move-object v0, p0

    .line 231
    move-object v2, p2

    .line 232
    move v5, p5

    .line 233
    invoke-super/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;IIZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    invoke-super/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->finish(ILandroid/content/Intent;IIZ)V

    .line 238
    .line 239
    .line 240
    :goto_0
    return-void
.end method

.method public static newPictureEditIntentWithoutPublish(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 15

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x3

    .line 10
    const/16 v11, 0x63

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    invoke-static/range {v0 .. v14}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const-string/jumbo v3, "TEMP_PARAM"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide/16 v4, 0x200

    .line 32
    .line 33
    or-long/2addr v1, v4

    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "go_publish_activity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->setEditVideoPartManager(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->a0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->setEditVideoPartManager(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "doOnCreate do nothing, use original manager "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "QzoneEditPictureActivit"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "TEMP_PARAM"

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    long-to-int v0, v0

    .line 94
    const/16 v1, 0x40

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->V2()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const v0, 0x7d0601de

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return p1
.end method

.method public finish(ILandroid/content/Intent;II)V
    .locals 6
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->X2(ILandroid/content/Intent;IIZ)V

    return-void
.end method

.method public finish(ILandroid/content/Intent;IIZ)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->X2(ILandroid/content/Intent;IIZ)V

    return-void
.end method

.method public getPublishIntent(Lds/b;)Landroid/content/Intent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->i:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    const-string/jumbo v3, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "PhotoConst.PHOTO_SELECT_ACTIVITY_PACKAGE_NAME"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "open_chatfragment_fromphoto"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v6, v1, Lds/b;->l:Lds/g;

    .line 52
    .line 53
    iget-boolean v7, v6, Lds/g;->h:Z

    .line 54
    .line 55
    const-string/jumbo v8, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "QzoneEditPictureActivit"

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    iget-boolean v7, v6, Lds/g;->g:Z

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v6, v6, Lds/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v12, "camera_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v7, v10, :cond_3

    .line 84
    .line 85
    iget-object v7, v1, Lds/b;->l:Lds/g;

    .line 86
    .line 87
    iget-object v7, v7, Lds/g;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    new-instance v7, Ljava/io/File;

    .line 93
    .line 94
    iget-object v12, v1, Lds/b;->l:Lds/g;

    .line 95
    .line 96
    iget-object v12, v12, Lds/g;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v7, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v1, Lds/b;->l:Lds/g;

    .line 102
    .line 103
    iget-object v7, v7, Lds/g;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v2, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const-string/jumbo v6, "send sourcePath"

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v6, v6, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v6}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 156
    .line 157
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->mEditVideoPartManager:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 170
    .line 171
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->C0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-object v6, v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g;->X:Ljava/util/ArrayList;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const/4 v6, 0x0

    .line 185
    :goto_3
    new-instance v7, Lorg/json/JSONArray;

    .line 186
    .line 187
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_8

    .line 197
    .line 198
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_8

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;

    .line 213
    .line 214
    iget-object v13, v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 215
    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_7

    .line 223
    .line 224
    iget-object v12, v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->q()Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v12}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem$TextMap;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    const/4 v12, 0x2

    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v13, "EditPicActivity getPublishIntent, content is: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string/jumbo v13, "DText"

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-lez v6, :cond_a

    .line 278
    .line 279
    const-string/jumbo v6, "dynamic_text"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    :cond_a
    sget-object v6, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v7, v1, Lds/b;->m:Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 292
    .line 293
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    iget-object v6, v1, Lds/b;->l:Lds/g;

    .line 297
    .line 298
    iget-boolean v7, v6, Lds/g;->h:Z

    .line 299
    .line 300
    if-nez v7, :cond_c

    .line 301
    .line 302
    iget-boolean v6, v6, Lds/g;->g:Z

    .line 303
    .line 304
    if-nez v6, :cond_b

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    move v6, v11

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    :goto_5
    move v6, v5

    .line 310
    :goto_6
    const-string/jumbo v7, "PhotoConst.SEND_ORIGIN"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "PATH"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const-string/jumbo v13, "p_e_s_type"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v13, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    const-string/jumbo v14, "go_publish_activity"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v15, "PhotoConst.PHOTO_PATHS"

    .line 334
    .line 335
    .line 336
    if-eq v13, v5, :cond_12

    .line 337
    .line 338
    const/4 v12, 0x3

    .line 339
    const-string/jumbo v11, "PhotoConst.SELECTED_PATHS"

    .line 340
    .line 341
    .line 342
    if-eq v13, v12, :cond_f

    .line 343
    .line 344
    const/16 v12, 0x9

    .line 345
    .line 346
    if-eq v13, v12, :cond_d

    .line 347
    .line 348
    const/4 v12, 0x6

    .line 349
    if-eq v13, v12, :cond_f

    .line 350
    .line 351
    const/4 v12, 0x7

    .line 352
    if-eq v13, v12, :cond_f

    .line 353
    .line 354
    invoke-virtual {v2, v15, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-nez v7, :cond_e

    .line 363
    .line 364
    new-instance v7, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    :cond_e
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v15, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_f
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    if-nez v11, :cond_10

    .line 384
    .line 385
    new-instance v11, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    :cond_10
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eq v7, v10, :cond_11

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v11, v7, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_11
    const-string/jumbo v7, "extra_directly_back"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v7, "DirectBackToQzone"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v15, v11}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_12
    invoke-virtual {v2, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v15, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_13

    .line 433
    .line 434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v10, "sendPhotoForPhotoPlus,photoEditSourceType = "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, ",SINGLE_PHOTO_PATH = "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v10, ",PHOTO_PATHS = "

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/4 v10, 0x2

    .line 478
    invoke-static {v9, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_13
    const-string/jumbo v7, "PhotoConst.USE_URL_PATH"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v7, "PhotoConst.SHOW_ALBUM"

    .line 488
    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    invoke-virtual {v2, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/lang/String;

    .line 499
    .line 500
    const-string/jumbo v11, "PhotoConst.QZONE_SINGLE_PHOTO_PATH_EDITED"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/String;

    .line 511
    .line 512
    const-string/jumbo v7, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 516
    .line 517
    .line 518
    if-eqz v6, :cond_14

    .line 519
    .line 520
    const/4 v11, 0x2

    .line 521
    goto :goto_8

    .line 522
    :cond_14
    move v11, v10

    .line 523
    :goto_8
    invoke-virtual {v2, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, "PhotoConst.SEND_FLAG"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const/high16 v4, 0x24000000

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_15

    .line 542
    .line 543
    new-instance v4, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    const-string/jumbo v5, "sendPhotoForPhotoPlus , activity = "

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v5, ",flag = "

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string/jumbo v5, ",data = "

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const/4 v5, 0x2

    .line 588
    invoke-static {v9, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_15
    if-eqz v3, :cond_16

    .line 592
    .line 593
    const-string/jumbo v4, "ForwardRecentActivity"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_16

    .line 601
    .line 602
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->compactAPI21SystemShare(Landroid/content/Intent;)Landroid/content/Intent;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    :cond_16
    iget-object v3, v1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 607
    .line 608
    iget-object v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLocationDescription:Ljava/lang/String;

    .line 609
    .line 610
    const-string/jumbo v4, "VIDEO_LOCATE_DESCRIPTION"

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    iget-object v3, v1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 617
    .line 618
    iget v3, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLongitude:I

    .line 619
    .line 620
    const-string/jumbo v4, "VIDEO_LOCAL_LONGITUDE"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    iget-object v1, v1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 627
    .line 628
    iget v1, v1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoLatitude:I

    .line 629
    .line 630
    const-string/jumbo v3, "VIDEO_LOCAL_LATITUDE"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 634
    .line 635
    .line 636
    return-object v2
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->getInstance()Lcooperation/qzone/widget/QzoneGuideBubbleHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/widget/QzoneGuideBubbleHelper;->dismissGuideBubble()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

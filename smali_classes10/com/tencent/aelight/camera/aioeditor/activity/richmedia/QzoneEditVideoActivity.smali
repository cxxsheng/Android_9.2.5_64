.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;
.source "P"


# static fields
.field private static final g0:Ljava/lang/String; = "QzoneEditVideoActivity"


# instance fields
.field private d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

.field private e0:Z

.field private f0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->e0:Z

    .line 6
    .line 7
    return-void
.end method

.method private d3(Landroid/content/Intent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const-string/jumbo v2, "key_content"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object v11, v2

    .line 19
    const-string/jumbo v2, "key_priv"

    .line 20
    .line 21
    .line 22
    const/4 v15, 0x1

    .line 23
    invoke-virtual {v0, v2, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    const-string/jumbo v2, "key_priv_uin_list"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v13, v2

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->V2()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->V2()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "from_qzone_slideshow"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string/jumbo v2, "key_font_id"

    .line 69
    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string/jumbo v4, "key_font_format_type"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    const-string/jumbo v4, "key_font_url"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    const-string/jumbo v4, "key_super_font_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v18

    .line 97
    const-string/jumbo v3, "key_super_font_info"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    const-string/jumbo v3, "key_generate_gif"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    const-string/jumbo v3, "key_timer_delete"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v21

    .line 118
    const-string/jumbo v3, "key_sync_to_qqstory"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v22

    .line 125
    sget-object v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 132
    .line 133
    iget v4, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->I:I

    .line 134
    .line 135
    const/4 v5, 0x5

    .line 136
    if-gt v4, v5, :cond_3

    .line 137
    .line 138
    move v5, v4

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move v5, v1

    .line 141
    :goto_0
    iget-wide v6, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 142
    .line 143
    long-to-int v9, v6

    .line 144
    const-string/jumbo v4, "param.isUploadOrigin"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v23

    .line 151
    iget-object v4, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Q:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v8, v3, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    move v0, v15

    .line 164
    move v15, v2

    .line 165
    invoke-direct/range {v3 .. v23}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->n3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V

    .line 166
    .line 167
    .line 168
    return v0

    .line 169
    :cond_4
    return v1
.end method

.method private f3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "enable_input_text"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 14
    .line 15
    iput-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->D0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "enable_sync_qzone"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->E0:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "enable_priv_list"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->F0:Z

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "topic_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 64
    .line 65
    iput-boolean v2, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->C0:Z

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "key_font_id"

    .line 74
    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "key_super_font_id"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->K0:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "key_super_font_info"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->L0:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method

.method private g3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->j3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->N0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "mIsQzoneVip"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->A0:Z

    .line 24
    .line 25
    return-void
.end method

.method private h3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_qzone_topic"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->f0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 17
    .line 18
    iput-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->P0:Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 19
    .line 20
    return-void
.end method

.method private j3()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "entry_source"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    return v2
.end method

.method private k3(ILandroid/content/Intent;IIZ)V
    .locals 3
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->m3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->g0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QzoneEditVideoActivity finish --- resultCode : "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->finish(ILandroid/content/Intent;IIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private m3(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v1, "key_content"

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->z0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->B0:Z

    .line 18
    .line 19
    const-string/jumbo v1, "key_topic_sync_qzone"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->w0:I

    .line 28
    .line 29
    const-string/jumbo v1, "key_priv"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->v0:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v1, "key_priv_uin_list"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->H0:I

    .line 48
    .line 49
    const-string/jumbo v1, "key_font_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->I0:I

    .line 58
    .line 59
    const-string/jumbo v1, "key_font_format_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->J0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, "key_font_url"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 76
    .line 77
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->K0:I

    .line 78
    .line 79
    const-string/jumbo v1, "key_super_font_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->L0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "key_super_font_info"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 96
    .line 97
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->S0:Z

    .line 98
    .line 99
    const-string/jumbo v1, "key_timer_delete"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 106
    .line 107
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->Q0:Z

    .line 108
    .line 109
    const-string/jumbo v1, "key_sync_to_qqstory"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 116
    .line 117
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->R0:Z

    .line 118
    .line 119
    const-string/jumbo v1, "param.isUploadOrigin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v1, 0xe

    .line 134
    .line 135
    if-eq v0, v1, :cond_0

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v1, 0x13

    .line 146
    .line 147
    if-ne v0, v1, :cond_1

    .line 148
    .line 149
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d3(Landroid/content/Intent;)Z

    .line 150
    .line 151
    .line 152
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->g0:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "QzoneEditVideoActivity "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method

.method private n3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Los/c;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZZZ)V"
        }
    .end annotation

    move-object v0, p3

    move-object v1, p5

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-static {v2, p5}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    new-instance v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;

    invoke-direct {v3}, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;-><init>()V

    move-object v4, p0

    .line 6
    iput-object v4, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 7
    iput-object v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    move v2, p2

    .line 8
    iput v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 9
    iput-object v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    move-object v0, p4

    .line 10
    iput-object v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 12
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 13
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    move v1, p6

    .line 14
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    move-object v1, p7

    .line 15
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    move-object v1, p8

    .line 16
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    move v1, p9

    .line 17
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    move-object v1, p10

    .line 18
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    move/from16 v1, p11

    .line 19
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    move/from16 v1, p12

    .line 20
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    move/from16 v1, p13

    .line 21
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    move-object/from16 v1, p14

    .line 22
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    move/from16 v1, p15

    .line 23
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    move-object/from16 v1, p16

    .line 24
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    move/from16 v1, p17

    .line 25
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    move/from16 v1, p18

    .line 26
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    move/from16 v1, p20

    .line 27
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    const/4 v1, 0x3

    .line 28
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    const-string/jumbo v1, ""

    .line 29
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 30
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 31
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 32
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;

    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;->execute(Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;)V

    return-void
.end method


# virtual methods
.method protected X2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->b0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->f3()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->g3()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->h3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x29a

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "key_is_qzone_slide_show_edited"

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
    const-string/jumbo p1, "qzone_slide_show_matters"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->D(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->C(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "from_qzone_slideshow"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "edit_video_type"

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2711

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "qq_sub_business_id"

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "qzone_slide_enable_mask"

    .line 80
    .line 81
    .line 82
    const-wide/32 v2, 0xc37b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 91
    .line 92
    const p2, 0x7f125b7d

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-wide/16 v2, 0x1f4

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->showLoadingDialog(Ljava/lang/CharSequence;ZJ)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->u1()V

    .line 107
    .line 108
    .line 109
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->e0:Z

    .line 110
    .line 111
    const/4 p1, 0x5

    .line 112
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->o(Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x0

    .line 126
    const/4 p3, 0x2

    .line 127
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i(Landroid/app/Activity;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public doOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->V0:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7d0601de

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->A(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->B(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x63

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->A(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->e0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->e0:Z

    .line 73
    .line 74
    :cond_2
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnDestroy()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public finish(ILandroid/content/Intent;II)V
    .locals 7
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;->V0:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->k3(ILandroid/content/Intent;IIZ)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->k3(ILandroid/content/Intent;IIZ)V

    :goto_0
    return-void
.end method

.method public finish(ILandroid/content/Intent;IIZ)V
    .locals 0
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->k3(ILandroid/content/Intent;IIZ)V

    return-void
.end method

.method public l3(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "can not find EditVideoParams"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f125b81

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnPause()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnStop()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->doOnDestroy()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;->doOnResume()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->d0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzEditVideoPartManager;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.class public Lcom/tencent/mobileqq/activity/aio/ForwardUtils;
.super Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;
.source "P"


# direct methods
.method public static A(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 6

    .line 1
    const-string/jumbo p3, "extra_is_edited_pic"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-string/jumbo v1, "forward_send_selfie_face"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "key_story_photo_to_recent"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 33
    :goto_1
    if-eqz p3, :cond_9

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "uintype"

    .line 44
    .line 45
    .line 46
    iget v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 47
    .line 48
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "troop_uin"

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "PhotoConst.SEND_SIZE_SPEC"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "PhotoConst.PHOTO_SEND_PATH"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getForwardSrcBusinessType(Landroid/os/Bundle;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v3, 0x18768

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x41b

    .line 83
    .line 84
    if-ne v1, v3, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const v3, 0x18704

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x418

    .line 91
    .line 92
    if-eq v1, v3, :cond_6

    .line 93
    .line 94
    const v3, 0x18705

    .line 95
    .line 96
    .line 97
    if-eq v1, v3, :cond_6

    .line 98
    .line 99
    const v3, 0x187cc

    .line 100
    .line 101
    .line 102
    if-eq v1, v3, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isTempAIO(Landroid/os/Bundle;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 116
    .line 117
    .line 118
    const/4 v3, -0x1

    .line 119
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/16 v3, 0x411

    .line 124
    .line 125
    if-ne v1, v3, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v2, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/16 v4, 0x3ef

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    move v4, v5

    .line 135
    :goto_3
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 153
    .line 154
    invoke-interface {v1, v4, p0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicUploadInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/v;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "KEY_MSG_FORWARD_ID"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v2, Lcom/tencent/mobileqq/pic/p;->I:I

    .line 169
    .line 170
    const-string/jumbo v1, "forward_is_selfie_face"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 180
    .line 181
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    iput v1, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 187
    .line 188
    const-string/jumbo v1, "forward_summary_extra"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    iput-object p0, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 202
    .line 203
    :cond_7
    iput-object v0, v2, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 204
    .line 205
    :cond_8
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$7;

    .line 206
    .line 207
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$7;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    return p3
.end method

.method private static B(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
    .locals 26

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "fileinfo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v12, v0

    .line 15
    check-cast v12, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 16
    .line 17
    const-string/jumbo v0, "foward_editbar"

    .line 18
    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-virtual {v10, v0, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    if-nez v14, :cond_5

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "sendMultiple"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    const-string/jumbo v0, "uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "troop_uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "uintype"

    .line 55
    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-virtual {v10, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "android.intent.extra.STREAM"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$a;

    .line 86
    .line 87
    move-object v1, v8

    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    move v4, v7

    .line 91
    move-object/from16 v5, p0

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    move/from16 v7, p6

    .line 95
    .line 96
    move-object v0, v8

    .line 97
    move-object/from16 v8, p4

    .line 98
    .line 99
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$a;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f121037

    .line 103
    .line 104
    .line 105
    const v2, 0x7f12103a

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/net/Uri;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {v2, v9, v13, v3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;-><init>(Landroid/app/Activity;ZLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->getPathFromUri(Landroid/net/Uri;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    const-string/jumbo v1, "ForwardUtils<FileAssistant>"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "mutilSend but localpath is null!"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    if-ne v7, v15, :cond_3

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    move-object/from16 v2, v17

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    move/from16 v6, p6

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J0(Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, v11, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, v11, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 180
    .line 181
    iget v4, v11, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 182
    .line 183
    const/16 v22, 0x1

    .line 184
    .line 185
    const-wide/16 v23, 0x0

    .line 186
    .line 187
    move-object/from16 v18, v1

    .line 188
    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    move-object/from16 v20, v3

    .line 192
    .line 193
    move/from16 v21, v4

    .line 194
    .line 195
    move/from16 v25, p6

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v25}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    :goto_1
    return-void

    .line 202
    :catch_0
    move-exception v0

    .line 203
    :try_start_2
    const-string/jumbo v1, "ForwardOption.ForwardBaseOption"

    .line 204
    .line 205
    .line 206
    new-array v2, v13, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v1, v15, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    if-nez v14, :cond_7

    .line 212
    .line 213
    if-eqz v12, :cond_6

    .line 214
    .line 215
    move/from16 v14, p6

    .line 216
    .line 217
    iput v14, v12, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move/from16 v14, p6

    .line 221
    .line 222
    :goto_2
    const/4 v7, 0x0

    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v3, p4

    .line 228
    .line 229
    move-object/from16 v4, p3

    .line 230
    .line 231
    move-object/from16 v5, p5

    .line 232
    .line 233
    move-object v6, v12

    .line 234
    move/from16 v8, p6

    .line 235
    .line 236
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "share_comment_message"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "isFromShare"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string/jumbo v2, "is_from_file"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v10, v2, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_a

    .line 261
    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    sget-object v1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 271
    .line 272
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_7
    move/from16 v14, p6

    .line 278
    .line 279
    const-string/jumbo v0, "fileinfo_array"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    const/4 v4, 0x3

    .line 315
    if-ne v3, v4, :cond_8

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_a

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object v6, v1

    .line 336
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v7, 0x1

    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move-object/from16 v3, p4

    .line 348
    .line 349
    move-object/from16 v4, p3

    .line 350
    .line 351
    move/from16 v8, p6

    .line 352
    .line 353
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :catch_1
    move-exception v0

    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v2, "FORWARD_TYPE.FILE failed. "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string/jumbo v2, ""

    .line 383
    .line 384
    .line 385
    const/4 v3, 0x2

    .line 386
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_5
    return-void
.end method

.method private static C(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->N(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x7f122a79

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f071510

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    return p3

    .line 36
    :cond_0
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "extra_is_edited_pic"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "key_help_forward_pic"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "key_allow_multiple_forward_from_limit"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "key_allow_forward_photo_preview_edit"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method private static D(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "isFromFavorites"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "forward_location"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "forward_longitude"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "forward_latitude"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string/jumbo v1, "title"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string/jumbo v1, "summary"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const-string/jumbo v1, "isArk"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v16, ""

    .line 71
    .line 72
    .line 73
    move-object/from16 v5, p1

    .line 74
    .line 75
    move-object/from16 v6, p0

    .line 76
    .line 77
    move-object/from16 v7, p3

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    invoke-static/range {v5 .. v17}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->S(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v2, p0

    .line 98
    .line 99
    move-object/from16 v4, p3

    .line 100
    .line 101
    invoke-static {v2, v4, v1, v3, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method private static E(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V
    .locals 27

    .line 1
    const/4 v0, 0x2

    .line 2
    sget v1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->a:I

    .line 3
    .line 4
    const-string/jumbo v2, "uin"

    .line 5
    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v4, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string/jumbo v7, "ep_mall"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "Ep_detail_send"

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p0

    .line 44
    .line 45
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v16, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    const-string/jumbo v19, "ep_mall"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v20, "Ep_detail_send_aio"

    .line 67
    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    const-string/jumbo v23, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v24, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v25, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v26, ""

    .line 83
    .line 84
    .line 85
    move-object/from16 v15, p0

    .line 86
    .line 87
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const-string/jumbo v0, "forward_emotion_from_preview"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->P0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->b:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 106
    .line 107
    :goto_1
    move-object v1, v0

    .line 108
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x1

    .line 113
    iput-boolean v2, v0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x1

    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    move/from16 v7, p4

    .line 126
    .line 127
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;ZI)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method private static F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "isFromShare"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleForwardData() photograph isFromShare"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "forward"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2, p4, p5, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->A(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "handleForwardEditedPhoto = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "ForwardUtils"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {p0, p2, p4, p5, p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private static G(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long p0, p2, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroid/os/Message;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x3b

    .line 17
    .line 18
    iput p2, p0, Landroid/os/Message;->what:I

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static H(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo p0, "sendMultiple"

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo p0, "FORWARD_IS_EDITED"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "handleForwardData() photograph isEdited"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    const-string/jumbo v0, "forward"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-string/jumbo p0, "KEY_JUMP_FORWARD_TIME"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sub-long v4, v0, v2

    .line 58
    .line 59
    const-wide/32 v6, 0xea60

    .line 60
    .line 61
    .line 62
    cmp-long p0, v4, v6

    .line 63
    .line 64
    const/4 p6, 0x2

    .line 65
    const/4 v4, 0x1

    .line 66
    const-string/jumbo v5, "ForwardUtils"

    .line 67
    .line 68
    .line 69
    if-lez p0, :cond_2

    .line 70
    .line 71
    new-array p0, p6, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, p0, p1

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aput-object p1, p0, v4

    .line 84
    .line 85
    const-string/jumbo p1, "filter invalid jump forward photo, currentTimeStamp:%d jumpForwardTime:%d"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-array p0, p6, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p6

    .line 102
    aput-object p6, p0, p1

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p6

    .line 108
    aput-object p6, p0, v4

    .line 109
    .line 110
    const-string/jumbo p6, "valid jump forward photo, currentTimeStamp:%d jumpForwardTime:%d"

    .line 111
    .line 112
    .line 113
    invoke-static {p6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p0, "forward_download_image_task_key"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, "forward_download_image_org_uin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p0, "forward_download_image_org_uin_type"

    .line 133
    .line 134
    .line 135
    const/4 p6, -0x1

    .line 136
    invoke-virtual {p2, p0, p6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, "forward_download_image_server_path"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p0, "forward_download_image_item_id"

    .line 146
    .line 147
    .line 148
    const-wide/16 v0, 0x0

    .line 149
    .line 150
    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroid/os/Message;

    .line 154
    .line 155
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 p2, 0x3a

    .line 159
    .line 160
    iput p2, p0, Landroid/os/Message;->what:I

    .line 161
    .line 162
    if-eqz p3, :cond_3

    .line 163
    .line 164
    invoke-virtual {p3, p0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    const-string/jumbo p0, "[@]call sendPic start!"

    .line 168
    .line 169
    .line 170
    invoke-static {v5, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;

    .line 174
    .line 175
    invoke-direct {p0, p4, p5, p3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$4;-><init>(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lmqq/os/MqqHandler;)V

    .line 176
    .line 177
    .line 178
    const/16 p2, 0x8

    .line 179
    .line 180
    const/4 p3, 0x0

    .line 181
    invoke-static {p0, p2, p3, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p0, "[@]call sendPic end!"

    .line 185
    .line 186
    .line 187
    invoke-static {v5, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private static I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V
    .locals 4

    .line 1
    const-string/jumbo p0, "from_busi_type"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p0, v3, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_1
    :goto_0
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iput p2, p1, Lcom/tencent/mobileqq/shortvideo/p;->I:I

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/v;->d(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 37
    .line 38
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/k;->d:I

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/k;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/k;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/p;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/forward/utils/f;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method private static J(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V
    .locals 1

    .line 1
    const-string/jumbo p0, "forward_text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-boolean p2, p1, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 20
    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->v:Z

    .line 27
    .line 28
    const-string/jumbo p1, "forward_is_write_together"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p6, "uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p6

    .line 42
    const-string/jumbo v0, "forward_write_together_is_expired"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    aget-boolean p1, p1, v0

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget p1, p5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 57
    .line 58
    if-ne p1, p2, :cond_1

    .line 59
    .line 60
    iget-object p1, p5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    aget-boolean p1, p3, v0

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 76
    .line 77
    invoke-virtual {p1, p5, p0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/os/Message;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x39

    .line 86
    .line 87
    iput p2, p1, Landroid/os/Message;->what:I

    .line 88
    .line 89
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public static K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/16 v0, 0x271e

    .line 4
    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x15

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    move p0, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x2

    .line 23
    :cond_1
    :goto_0
    const-class p1, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 30
    .line 31
    invoke-interface {p1, p2, p0}, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;->forwardToGuild(Landroid/content/Intent;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$2;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v0, 0x80

    .line 9
    .line 10
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static M(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne p0, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq p1, v5, :cond_0

    .line 17
    .line 18
    const v5, 0x7ffffffe

    .line 19
    .line 20
    .line 21
    if-eq p1, v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    if-eq p1, v5, :cond_0

    .line 25
    .line 26
    const/16 v5, 0x93

    .line 27
    .line 28
    if-ne p1, v5, :cond_1

    .line 29
    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v2
.end method

.method private static N(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isForwardDataInvalid fail. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v0, "ForwardUtils"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static O(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/forward/af;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static P(Lcom/tencent/mobileqq/pic/ad$a;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method

.method public static Q(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "k_from_login"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "sdk_mult_share"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    new-array v0, v1, [I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v2, v0, v3

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "open_chatfragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "fragment_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->l(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static R(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdk_mult_share_for_local"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Q(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static S(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdk_mult_share_result_code"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sdk_mult_share_error_wording"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Q(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static T(Landroid/content/Intent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x100000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v3, 0x10000000

    .line 17
    .line 18
    and-int/2addr v0, v3

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v2

    .line 25
    :goto_1
    const-string/jumbo v3, "SplashActivity"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "needFilterInvalidForwardIntent: not new launch"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "preAct_time"

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sub-long/2addr v6, v4

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->o()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    cmp-long p0, v6, v8

    .line 60
    .line 61
    if-lez p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "needFilterInvalidForwardIntent: no time valid. diff = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sub-long/2addr v0, v4

    .line 79
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    return v1
.end method

.method private static U(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;

    .line 20
    .line 21
    iget-object v2, v1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v2, "needSendComment uin="

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, p0, v3

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    const-string/jumbo v2, ", err_code="

    .line 62
    .line 63
    .line 64
    aput-object v2, p0, p1

    .line 65
    .line 66
    iget-object p1, v1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object p1, p0, v1

    .line 78
    .line 79
    const-string/jumbo p1, "ForwardUtils"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_2
    return v0
.end method

.method public static V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12742a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p0, p2, p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static W(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static X(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static Y(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ForwardUtils"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "parseInt text isEmpty"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string/jumbo v0, "parseInt Exception"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method public static Z(Ljava/lang/String;)J
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-string/jumbo v3, "parseLong text = "

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    const-string/jumbo v6, "ForwardUtils"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-array v0, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v3, v0, v4

    .line 21
    .line 22
    aput-object p0, v0, v7

    .line 23
    .line 24
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide v0

    .line 33
    :catch_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    aput-object p0, v0, v7

    .line 38
    .line 39
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-wide v1
.end method

.method public static a0([B)Ltencent/im/oidb/oidb_0xd55$RspBody;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "ForwardUtils"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "parseOIDBD55RspBody onError data == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v3, Ltencent/im/oidb/oidb_0xd55$RspBody;

    .line 16
    .line 17
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xd55$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string/jumbo v3, "onError msg ="

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static b0([B)[Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    sget-object v5, Lcom/tencent/mobileqq/forward/af;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aput-object v5, v1, v6

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    aput-object v4, v1, v7

    .line 24
    .line 25
    const-string/jumbo v8, "ForwardUtils"

    .line 26
    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p0, "parseOIDBb77RspBody onError data == null"

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;

    .line 38
    .line 39
    invoke-direct {v9}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v9, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->jump_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v1, v2

    .line 56
    .line 57
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p0, v4

    .line 73
    :goto_0
    aput-object p0, v1, v3

    .line 74
    .line 75
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_2
    aput-object v5, v1, v6

    .line 90
    .line 91
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->develop_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iget-object p0, v9, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RspBody;->develop_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_3
    aput-object v4, v1, v7

    .line 106
    .line 107
    const/4 p0, 0x6

    .line 108
    new-array p0, p0, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v4, "parseOIDBb77RspBody  jumpResult ="

    .line 111
    .line 112
    .line 113
    aput-object v4, p0, v2

    .line 114
    .line 115
    aget-object v2, v1, v2

    .line 116
    .line 117
    aput-object v2, p0, v3

    .line 118
    .line 119
    const-string/jumbo v2, ", jumpUrl = "

    .line 120
    .line 121
    .line 122
    aput-object v2, p0, v6

    .line 123
    .line 124
    aget-object v2, v1, v3

    .line 125
    .line 126
    aput-object v2, p0, v7

    .line 127
    .line 128
    const-string/jumbo v2, ", wording ="

    .line 129
    .line 130
    .line 131
    aput-object v2, p0, v0

    .line 132
    .line 133
    const/4 v0, 0x5

    .line 134
    aget-object v2, v1, v6

    .line 135
    .line 136
    aput-object v2, p0, v0

    .line 137
    .line 138
    invoke-static {v8, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :catch_0
    move-exception p0

    .line 143
    const-string/jumbo v0, "onError msg ="

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    return-object v1
.end method

.method public static c()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ForwardUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lxi1/g;->c()Lyi1/g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lxi1/g;->c()Lyi1/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v4, "addBackslashToUrl addBackslashEnable="

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    iget-boolean v4, v2, Lyi1/g;->g:Z

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v3, v1

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v2, Lyi1/g;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return v0

    .line 52
    :catch_0
    move-exception v2

    .line 53
    const-string/jumbo v3, "Exception"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v2, "addBackslashToUrl default true"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method public static c0([B)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "ForwardUtils"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "parseOIDBdc2RspBody onError data == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v3, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$RspBody;

    .line 16
    .line 17
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$RspBody;->batch_send_rsp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string/jumbo v3, "onError msg ="

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private static d(Landroid/content/Intent;Lcom/tencent/mobileqq/pic/p;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "forward_is_custom_face"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "forward_summary_extra"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 21
    .line 22
    const-string/jumbo v3, "forward_cutsom_face_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    .line 30
    .line 31
    const-string/jumbo v3, "forward_diy_package_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    iput-object v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 60
    .line 61
    :cond_2
    const-string/jumbo v0, "HOT_PIC_HAS_EXTRA"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    iput v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iput-object v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 91
    .line 92
    :cond_4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e(Landroid/content/Intent;Lcom/tencent/mobileqq/pic/p;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "forward_is_zhitu"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    iput v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    iput-object v3, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 123
    .line 124
    :cond_5
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 125
    .line 126
    :cond_6
    const-string/jumbo v0, "forward_is_selfie_face"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-string/jumbo v3, "widgetinfo"

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x8

    .line 144
    .line 145
    iput v4, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    iput-object v2, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 162
    .line 163
    :cond_7
    iput-object v4, v0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 166
    .line 167
    :cond_8
    const-string/jumbo v0, "forward_send_template_pic"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v2, "key_camera_material_name"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_b

    .line 198
    .line 199
    :cond_9
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 200
    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    new-instance v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 204
    .line 205
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v3, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 209
    .line 210
    :cond_a
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 211
    .line 212
    iput-object v0, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v2, v3, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 215
    .line 216
    :cond_b
    const-string/jumbo v0, "forward_is_tab_search_emo"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_d

    .line 224
    .line 225
    iget-object p0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 226
    .line 227
    if-nez p0, :cond_c

    .line 228
    .line 229
    new-instance p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object p0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 235
    .line 236
    :cond_c
    iget-object p0, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 237
    .line 238
    const/16 p1, 0xc

    .line 239
    .line 240
    iput p1, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 241
    .line 242
    :cond_d
    return-void
.end method

.method public static d0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v1, "bundle "

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " extras:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x1

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "ForwardUtils"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public static e(Landroid/content/Intent;Lcom/tencent/mobileqq/pic/p;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "forward_is_sticker"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "forward_is_sticker_ad"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    iput v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v0, 0x9

    .line 36
    .line 37
    iput v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 38
    .line 39
    const-string/jumbo v0, "quick_send_ad_emo_jump_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->setAdEmoJumpUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "quick_send_ad_emo_desc_str"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->setAdEmoDescStr(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v0, "forward_summary_extra"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v0, "key_emotion_source_from"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->from:I

    .line 82
    .line 83
    const-string/jumbo v0, "key_emotion_source_info"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->source:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v0, "key_emotion_source_weburl"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->webUrl:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "key_emotion_source_iconurl"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->iconUrl:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v0, "key_emotion_source_packagename"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->packageName:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v0, "key_emotion_source_epid"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v2, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, p1, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ForwardUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkPlatformConfig()Lxi1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lxi1/g;->c()Lyi1/g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lxi1/g;->c()Lyi1/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v4, "backToFileScheme mIsBackToFileSchemeEnable="

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    invoke-virtual {v2}, Lyi1/g;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lyi1/g;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return v0

    .line 56
    :catch_0
    move-exception v2

    .line 57
    const-string/jumbo v3, "Exception"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string/jumbo v2, "backToFileScheme default true"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method public static f0(ILandroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    if-ne p0, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->d0(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;J)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v4, "shareToQQ"

    .line 18
    .line 19
    .line 20
    aput-object v4, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "big_brother_source_key"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "biz_src_jc_connect_share"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x14000000

    .line 49
    .line 50
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "activity_finish_run_pendingIntent"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "activity_finish_run_uriData"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "activity_finish_run_appId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p0, "res_pkg_name"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static varargs g0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_1

    .line 13
    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    move-object v12, v0

    .line 17
    move-object v13, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    array-length v2, v0

    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v2, v5, :cond_2

    .line 22
    .line 23
    aget-object v2, v0, v3

    .line 24
    .line 25
    aget-object v0, v0, v4

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    move-object v14, v1

    .line 29
    move-object v15, v14

    .line 30
    move-object v12, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    array-length v2, v0

    .line 33
    const/4 v6, 0x3

    .line 34
    if-ne v2, v6, :cond_3

    .line 35
    .line 36
    aget-object v2, v0, v3

    .line 37
    .line 38
    aget-object v3, v0, v4

    .line 39
    .line 40
    aget-object v0, v0, v5

    .line 41
    .line 42
    move-object v14, v0

    .line 43
    move-object v15, v1

    .line 44
    move-object v12, v2

    .line 45
    move-object v13, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    array-length v2, v0

    .line 48
    const/4 v7, 0x4

    .line 49
    if-ne v2, v7, :cond_4

    .line 50
    .line 51
    aget-object v1, v0, v3

    .line 52
    .line 53
    aget-object v2, v0, v4

    .line 54
    .line 55
    aget-object v3, v0, v5

    .line 56
    .line 57
    aget-object v0, v0, v6

    .line 58
    .line 59
    move-object v15, v0

    .line 60
    move-object v12, v1

    .line 61
    move-object v13, v2

    .line 62
    move-object v14, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    move-object v12, v1

    .line 65
    move-object v13, v12

    .line 66
    :goto_1
    move-object v14, v13

    .line 67
    move-object v15, v14

    .line 68
    :goto_2
    const-string/jumbo v5, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move-object/from16 v4, p0

    .line 79
    .line 80
    move-object/from16 v8, p1

    .line 81
    .line 82
    move-object/from16 v9, p1

    .line 83
    .line 84
    move/from16 v10, p2

    .line 85
    .line 86
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lf42/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Lf42/h$a;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Lf42/h$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lf42/h$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lf42/h$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, v0, Lf42/h$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v0, Lf42/h$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p3, v0, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    iput-wide p0, v0, Lf42/h$a;->f:J

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-boolean p0, v0, Lf42/h$a;->e:Z

    .line 49
    .line 50
    iput-boolean p0, v0, Lf42/h$a;->g:Z

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 54
    const-string/jumbo p1, "msg|guildId|channelId is empty"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "ForwardUtils"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static varargs h0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected static i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 3

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GAG_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/aj;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/troop/utils/aj;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-boolean p2, p2, Lcom/tencent/mobileqq/troop/troopgag/data/d;->b:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const p2, 0x7f122e4e

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f071510

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    return v1
.end method

.method public static i0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveForwardRecord toUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "toUinType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "guildId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ForwardOption.ForwardBaseOption"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x2718

    .line 45
    .line 46
    if-ne p2, v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 62
    .line 63
    const-string/jumbo v1, "106645"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;

    .line 74
    .line 75
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x20

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {v0, p0, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method protected static j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)Z
    .locals 1

    .line 1
    iget p0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/16 p3, 0x251d

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "file_send_path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 31
    .line 32
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/forward/utils/f;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static j0(ILcom/tencent/mobileqq/activity/aio/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(I)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "ForwardOption.ForwardBaseOption"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 17
    .line 18
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 19
    .line 20
    .line 21
    iput v3, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 22
    .line 23
    iget-object v5, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 30
    .line 31
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 32
    .line 33
    iget-object v5, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 40
    .line 41
    iget v5, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 42
    .line 43
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 44
    .line 45
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "sendAniStickerMsg appRuntime is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v2, v6

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    move/from16 v3, p2

    .line 64
    .line 65
    invoke-static {v2, v0, v4, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForAniSticker;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isAniStickerRandom()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "0X800BCCC"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string/jumbo v0, "0X800BBD5"

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v11, v0

    .line 82
    const-string/jumbo v7, "dc00898"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    iget v12, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v17, ""

    .line 104
    .line 105
    .line 106
    move-object v10, v11

    .line 107
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    :goto_1
    const-string/jumbo v0, "sendAniStickerMsg. when AniStickerInfo or session null"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    xor-int/2addr p5, p0

    .line 10
    const-string/jumbo v1, "only_single_selection"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p5, "call_by_forward"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p5, "extra_mini_mode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p5, "extra_show_friend_first"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p5, "key_forward_is_show_troop"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "extra_forward_title"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "extra_troop_entrance_title"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "extra_select_finish_text"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "key_forward_is_show_guild"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "is_select_troop"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "extra_choose_friend"

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static k0(Ljava/util/List;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "sendCommentMsg: invoked textAndEmoji : "

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput-object p3, p2, v0

    .line 12
    .line 13
    const-string/jumbo v1, "ForwardUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 51
    .line 52
    iget-object v0, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->U(Ljava/util/List;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 71
    .line 72
    iget-object v1, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 81
    .line 82
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-void
.end method

.method public static l(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "param_bind_finish"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string/jumbo v1, "ForwardEntranceActivity"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static l0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "guild_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "share_comment_message_for_server"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lf42/h;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v1, v0, p0, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lf42/h$a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v3, v2, p0}, Lf42/h;->r(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const-string/jumbo v1, "sendCommentMsgToGuild exception"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "ForwardUtils"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Intent;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "forward_extra"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    const-string/jumbo v0, "forward_filepath"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    if-nez v1, :cond_3

    .line 30
    .line 31
    const-string/jumbo p0, "GALLERY.FORWORD_LOCAL_PATH"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_3
    move-object v3, v1

    .line 39
    const-string/jumbo p0, "KEY_MSG_FORWARD_ID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object v7, p4

    .line 56
    move v8, p5

    .line 57
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$6;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static m0(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendRsp;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "sendCommentMsgToGuild: invoked textAndEmoji : "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p2, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "ForwardUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->U(Ljava/util/List;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lf42/h;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v3, v1, p2, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lf42/h$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v2, v0, v1}, Lf42/h;->r(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/photo/e;->e(Lcom/tencent/mobileqq/pic/t;)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static o()J
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "getMaxValidForwardDiffTime: runtime is null ? "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "SplashActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v4, 0x927c0

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 43
    .line 44
    const-string/jumbo v6, "all"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 52
    .line 53
    const v1, 0x927c0

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v6, "forward_max_valid_diff_time"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    return-wide v4

    .line 74
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    int-to-long v0, v0

    .line 79
    return-wide v0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const-string/jumbo v1, "getMaxValidForwardDiffTime: "

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-wide v4
.end method

.method public static o0(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->q0(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    .locals 35

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "res_share_id"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "forward_type"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "handleAppShareAction() type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "uin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v6, "forward"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    const-string/jumbo v4, "stuctmsg_bytes"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :try_start_1
    const-string/jumbo v6, "accostType"

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-virtual {v1, v6, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iput v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    .line 84
    .line 85
    const-string/jumbo v6, "share_comment_message"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    const/16 v7, 0x53

    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    if-ne v6, v7, :cond_2

    .line 100
    .line 101
    :try_start_2
    iput-object v14, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    const/16 v7, 0x6c

    .line 104
    .line 105
    if-eq v6, v7, :cond_3

    .line 106
    .line 107
    const/16 v7, 0x72

    .line 108
    .line 109
    if-eq v6, v7, :cond_3

    .line 110
    .line 111
    const/16 v7, 0x74

    .line 112
    .line 113
    if-ne v6, v7, :cond_4

    .line 114
    .line 115
    :cond_3
    iput-object v14, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    instance-of v7, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    instance-of v7, v4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 129
    .line 130
    iget v7, v7, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 131
    .line 132
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->M(II)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    :goto_0
    move v15, v13

    .line 139
    move-object v5, v14

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_6
    iget v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    const-string/jumbo v7, "forward_msg_from_together"

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x23

    .line 148
    .line 149
    if-ne v8, v6, :cond_a

    .line 150
    .line 151
    :try_start_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    iget-object v12, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 158
    .line 159
    :cond_7
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-boolean v13, v6, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 170
    .line 171
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v8, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-lez v8, :cond_9

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v8, v8, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->K:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    const-string/jumbo v6, "structmsg_uniseq"

    .line 206
    .line 207
    .line 208
    const-wide/16 v8, 0x0

    .line 209
    .line 210
    invoke-virtual {v1, v6, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    invoke-virtual {v1, v7, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->c()I

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    sget-object v6, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 227
    .line 228
    invoke-virtual {v6, v0, v12}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 236
    .line 237
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 238
    .line 239
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v21

    .line 247
    move-object/from16 v7, p0

    .line 248
    .line 249
    move-object v11, v4

    .line 250
    move-object/from16 v22, v12

    .line 251
    .line 252
    move v5, v13

    .line 253
    move-wide/from16 v12, v16

    .line 254
    .line 255
    move-object v5, v14

    .line 256
    move/from16 v14, v20

    .line 257
    .line 258
    move/from16 v15, v18

    .line 259
    .line 260
    move/from16 v16, v19

    .line 261
    .line 262
    move-object/from16 v17, v21

    .line 263
    .line 264
    invoke-virtual/range {v6 .. v17}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->U(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;JZIILandroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v12, v22

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    goto :goto_1

    .line 271
    :cond_a
    move-object v5, v14

    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->c()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/4 v13, 0x0

    .line 281
    invoke-virtual {v1, v7, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    sget-object v7, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 285
    .line 286
    invoke-virtual {v7, v0, v12}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 290
    .line 291
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 294
    .line 295
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    move-object/from16 v6, p0

    .line 299
    .line 300
    move-object v10, v4

    .line 301
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 302
    .line 303
    .line 304
    move v15, v13

    .line 305
    :goto_1
    instance-of v6, v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 306
    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    move-object v6, v4

    .line 310
    check-cast v6, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 311
    .line 312
    invoke-static {v6}, Lcom/tencent/mobileqq/structmsg/d;->a(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_b

    .line 317
    .line 318
    iget v6, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 319
    .line 320
    iget-object v7, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v7}, Lcom/tencent/mobileqq/structmsg/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-eqz v7, :cond_b

    .line 327
    .line 328
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_b

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const-string/jumbo v24, "CliOper"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v25, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v26, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v27, "0X8005F54"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v28, "0X8005F54"

    .line 349
    .line 350
    .line 351
    const/16 v29, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    new-instance v8, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-static {v6}, Lcom/tencent/mobileqq/structmsg/d;->d(I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v31

    .line 374
    const-string/jumbo v32, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v34, ""

    .line 378
    .line 379
    .line 380
    move-object/from16 v33, v7

    .line 381
    .line 382
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    if-eqz v15, :cond_e

    .line 386
    .line 387
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_c

    .line 392
    .line 393
    iget-object v12, v4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    .line 394
    .line 395
    :cond_c
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_e

    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const/4 v5, 0x1

    .line 406
    iput-boolean v5, v4, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 407
    .line 408
    sget-object v4, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 409
    .line 410
    invoke-virtual {v4, v0, v12}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    goto :goto_3

    .line 416
    :catch_0
    move-exception v0

    .line 417
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    const-string/jumbo v4, "ForwardUtils"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v5, "handleAppShareAction Exception"

    .line 427
    .line 428
    .line 429
    const/4 v6, 0x2

    .line 430
    invoke-static {v4, v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :goto_3
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0
.end method

.method public static p0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, -0x1

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string/jumbo v3, "uintype"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const-string/jumbo v3, "troop_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_2
    if-nez p0, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    const-string/jumbo v0, "Uid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_3
    invoke-static {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->q0(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/profile/util/b;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static q0(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    const/16 p1, 0x402

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const-string/jumbo p2, "UIN_TYPE_HOTCHAT_TOPIC in aio"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PttShow"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo p1, "phonenum"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->m:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo p2, "entrance"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :goto_1
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 58
    .line 59
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 60
    .line 61
    const/16 p1, 0xf9f

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const-string/jumbo p2, "add_friend_source_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_2
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->Q:I

    .line 74
    .line 75
    iput-object p4, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v1, 0x7f0b001e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-le v0, p0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, "..."

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "("

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ")"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static r0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "is_multi_selection"

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "only_single_selection"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "call_by_forward"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getGuildForwardListFragmentClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "public_fragment_class"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/16 p1, 0x17

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p3
.end method

.method public static s0(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$8;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V
    .locals 2

    .line 1
    iget v0, p5, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p0, "forward_extra"

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0, p5, p6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->j0(ILcom/tencent/mobileqq/activity/aio/o;I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method private static u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V
    .locals 11

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const-string/jumbo v1, "FORWARD_UIN_TYPE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "SENDER_TROOP_UIN"

    .line 10
    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "FORWARD_PEER_UIN"

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FORWARD_SELF_UIN"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "BUSI_TYPE"

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x3f1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v1, "forward_source_uin_type"

    .line 45
    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "report forward! forwardFilePath = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ",forwardSourceUinType = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "ForwardUtils"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    const-string/jumbo v4, "forward_image_width"

    .line 89
    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    const-string/jumbo v4, "forward_image_height"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const-string/jumbo v6, "forward_image_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AIO_FORWARD:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "#"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;

    .line 147
    .line 148
    invoke-direct {v5, v4, p2, v1, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$3;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x40

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v5, v1, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 155
    .line 156
    .line 157
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 164
    .line 165
    invoke-interface {v4, v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 174
    .line 175
    const/4 v5, 0x3

    .line 176
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pic/p;->e(Lcom/tencent/mobileqq/pic/l;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->d(Landroid/content/Intent;Lcom/tencent/mobileqq/pic/p;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Log1/e;

    .line 187
    .line 188
    invoke-direct {v1}, Log1/e;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p0, p2, v0}, Log1/e;->h(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/pic/p;)V

    .line 192
    .line 193
    .line 194
    iput p4, v0, Lcom/tencent/mobileqq/pic/p;->I:I

    .line 195
    .line 196
    iget-object p0, v0, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 197
    .line 198
    if-eqz p0, :cond_1

    .line 199
    .line 200
    iget p0, p0, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 201
    .line 202
    if-lez p0, :cond_1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    const-string/jumbo p0, "forward_photo_imagebiz_type"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    :goto_0
    sget-object p4, Lcom/tencent/mobileqq/activity/aio/ak;->a:Lcom/tencent/mobileqq/activity/aio/ak;

    .line 213
    .line 214
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/activity/aio/ak;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const-string/jumbo p0, "forward_photo_origin_image_md5"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_2

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    const-string/jumbo p0, ""

    .line 229
    .line 230
    .line 231
    :goto_1
    move-object v7, p0

    .line 232
    const-string/jumbo p0, "forward_pic_package_id"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const-string/jumbo p0, "forward_pic_sub_sub_type"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    sget-object v3, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 247
    .line 248
    move-object v4, p2

    .line 249
    move-object v5, p3

    .line 250
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/forward/utils/f;->o(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ILjava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private static v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "forward_composite"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/Parcelable;

    .line 27
    .line 28
    move-object p2, p1

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionBase;

    .line 30
    .line 31
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionBase;->d:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, -0x1

    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p2, "forward_download_image_task_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "forward_download_image_org_uin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "forward_download_image_org_uin_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "forward_download_image_server_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "forward_download_image_item_id"

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionPic;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionPic;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p5, p1}, Lcom/tencent/mobileqq/forward/utils/f;->l(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Message;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 p2, 0x3b

    .line 87
    .line 88
    iput p2, p1, Landroid/os/Message;->what:I

    .line 89
    .line 90
    if-eqz p4, :cond_0

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionText;

    .line 97
    .line 98
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionText;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-boolean v0, p2, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 111
    .line 112
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil$SectionText;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, p5, p1}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    const-string/jumbo v0, "handleForwardData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "forward"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "forward_multi_target"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {p0, v9, v12}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    const-string/jumbo v0, "forward_type"

    .line 58
    .line 59
    .line 60
    const v3, 0x7fffffff

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "handleForwardData() forwardType"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-ne v13, v3, :cond_2

    .line 89
    .line 90
    return v2

    .line 91
    :cond_2
    invoke-virtual {v10, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "forward_filepath"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "forwardFilePath:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "KEY_MSG_FORWARD_ID"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v12, v13, v10}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->n(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    return v11

    .line 136
    :cond_3
    invoke-static {v12, v13, v10}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->K(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    return v11

    .line 143
    :cond_4
    const/4 v0, -0x6

    .line 144
    if-eq v13, v0, :cond_10

    .line 145
    .line 146
    const/4 v0, -0x5

    .line 147
    if-eq v13, v0, :cond_f

    .line 148
    .line 149
    const/4 v0, -0x2

    .line 150
    if-eq v13, v0, :cond_e

    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    if-eq v13, v0, :cond_d

    .line 154
    .line 155
    if-eqz v13, :cond_c

    .line 156
    .line 157
    if-eq v13, v11, :cond_b

    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    if-eq v13, v0, :cond_a

    .line 162
    .line 163
    const/16 v0, 0xa

    .line 164
    .line 165
    if-eq v13, v0, :cond_9

    .line 166
    .line 167
    const/16 v0, 0x15

    .line 168
    .line 169
    const-string/jumbo v1, "ForwardUtils"

    .line 170
    .line 171
    .line 172
    if-eq v13, v0, :cond_7

    .line 173
    .line 174
    const/16 v0, 0x41e

    .line 175
    .line 176
    if-eq v13, v0, :cond_5

    .line 177
    .line 178
    :goto_0
    move-object/from16 v14, p4

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_5
    invoke-static {p0, v10, v12, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    return v11

    .line 189
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "handleForwardData(): VideoEmoticon => "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v10, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->L(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    invoke-static {p0, v10, v12, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    return v11

    .line 225
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "handleForwardData(): ShortVideo => "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v10, v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_9
    move-object v0, p0

    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    move-object/from16 v2, p2

    .line 258
    .line 259
    move-object/from16 v3, p3

    .line 260
    .line 261
    move-object/from16 v4, p4

    .line 262
    .line 263
    move-object v5, v12

    .line 264
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_a
    move-object/from16 v14, p4

    .line 269
    .line 270
    invoke-static {p0, v14, v12, v5}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_b
    move-object/from16 v14, p4

    .line 275
    .line 276
    move-object v0, p0

    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    move-object/from16 v3, p4

    .line 282
    .line 283
    move-object v4, v12

    .line 284
    move v6, v7

    .line 285
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_c
    move-object v0, p0

    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    move-object v4, v12

    .line 297
    move v6, v7

    .line 298
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    return v0

    .line 303
    :cond_d
    move-object/from16 v14, p4

    .line 304
    .line 305
    move-object v0, p0

    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-object/from16 v2, p2

    .line 309
    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    move-object/from16 v4, p4

    .line 313
    .line 314
    move-object v5, v12

    .line 315
    move v6, v7

    .line 316
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_e
    move-object/from16 v14, p4

    .line 321
    .line 322
    invoke-static {p0, v9, v10, v12}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_f
    move-object/from16 v14, p4

    .line 327
    .line 328
    const-string/jumbo v0, "FORWARD_MSG_UNISEQ"

    .line 329
    .line 330
    .line 331
    const-wide/16 v1, 0x0

    .line 332
    .line 333
    invoke-virtual {v10, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MIXED_MSG_MANAGER:I

    .line 338
    .line 339
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 344
    .line 345
    invoke-virtual {v2, v12, v0, v1, v7}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->k(Lcom/tencent/mobileqq/activity/aio/SessionInfo;JI)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_10
    move-object/from16 v14, p4

    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/mobileqq/replymsg/d;->c()Lcom/tencent/mobileqq/replymsg/d;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, p0, v12, v10}, Lcom/tencent/mobileqq/replymsg/d;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    :goto_1
    move v0, v13

    .line 359
    move-object v1, p0

    .line 360
    move-object v2, v12

    .line 361
    move v3, v7

    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    move-object/from16 v6, p2

    .line 367
    .line 368
    move-object/from16 v7, p1

    .line 369
    .line 370
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->z(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;Lmqq/os/MqqHandler;Landroid/content/Context;Landroid/app/Activity;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, p0, v12, v9, v10}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->y(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Context;Landroid/content/Intent;)V

    .line 374
    .line 375
    .line 376
    :goto_2
    const-string/jumbo v0, "extra_is_edited_pic"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v0, "key_help_forward_pic"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "key_allow_multiple_forward_from_limit"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v0, "key_allow_forward_photo_preview_edit"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return v11
.end method

.method private static x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lmqq/os/MqqHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "forward_multi_target"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "KEY_MSG_FORWARD_ID_ARRAY"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 27
    .line 28
    new-instance v6, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v6, p3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v8, "uin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "uintype"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "troop_uin"

    .line 52
    .line 53
    .line 54
    iget-object v8, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "uinname"

    .line 60
    .line 61
    .line 62
    iget-object v8, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "guild_id"

    .line 68
    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    array-length v5, v1

    .line 81
    if-le v5, v4, :cond_0

    .line 82
    .line 83
    aget v5, v1, v4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move v5, v3

    .line 87
    :goto_1
    const-string/jumbo v7, "KEY_MSG_FORWARD_ID"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p1, p2, v6, p4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method private static y(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x24

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2a

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x35

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x17

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x18

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static z(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;Lmqq/os/MqqHandler;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    move-object v1, p7

    .line 12
    move-object v2, p6

    .line 13
    move-object v3, p4

    .line 14
    move-object v4, p5

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Lmqq/os/MqqHandler;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1, p7, p4, p2, p3}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.class public Lcom/tencent/aelight/camera/aioeditor/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:J

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xbb8

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v0, 0x9

    .line 17
    .line 18
    :cond_2
    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move/from16 v11, p4

    .line 5
    .line 6
    const-string/jumbo v0, "camera_photo_path"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    move/from16 v4, p5

    .line 14
    .line 15
    if-ne v4, v3, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "AIOShortVideoUtil"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "camera result null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 42
    .line 43
    const/16 v3, 0x251d

    .line 44
    .line 45
    if-ne v0, v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x1

    .line 49
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "on camera result "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 98
    .line 99
    const/16 v1, 0x3e8

    .line 100
    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    move v8, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/16 v0, 0x63

    .line 106
    .line 107
    move v8, v0

    .line 108
    :goto_0
    const/4 v2, 0x1

    .line 109
    const/4 v3, 0x1

    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v9, 0x2

    .line 114
    const/4 v12, 0x1

    .line 115
    move-object v0, p1

    .line 116
    move-object v1, v4

    .line 117
    move v4, v5

    .line 118
    move v5, v6

    .line 119
    move v6, v7

    .line 120
    move v7, v9

    .line 121
    move v9, v12

    .line 122
    invoke-static/range {v0 .. v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "qq_sub_business_id"

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x6d

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "camera_type"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "key_activity_code"

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "editpic_cameratype"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 166
    .line 167
    const-class v4, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    .line 168
    .line 169
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "file_send_path"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    new-instance v1, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const-string/jumbo v1, "file_send_size"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "file_send_duration"

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDuration(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v1, "uin"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "uintype"

    .line 220
    .line 221
    .line 222
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 223
    .line 224
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "file_source"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "camera"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "start_init_activity_after_sended"

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-void
.end method

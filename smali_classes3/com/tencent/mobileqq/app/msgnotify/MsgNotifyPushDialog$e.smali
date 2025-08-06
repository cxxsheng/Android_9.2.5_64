.class public Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "doafterlogin"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->uh(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "isInConversationTab "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return v2

    .line 63
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 70
    .line 71
    const-string/jumbo v1, "is_only_show_in_conversation_tab"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/2addr v0, v2

    .line 79
    return v0
.end method

.method private d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/msgnotify/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/e;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->c()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 18

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Y()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 25
    .line 26
    const-string/jumbo v4, "push_open_notify_lasttime_new_9110"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Z(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 41
    .line 42
    const-string/jumbo v4, "push_open_notify_stage_new"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v7, "push_open_notify_stage_count_new"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-virtual {v0, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string/jumbo v10, "push_msg_notify_count_new_9110"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0, v10, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    sget-object v12, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v13, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v14, "doInBackground: newDialogShowCount "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v12, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/e;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    sget v12, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->f0:I

    .line 121
    .line 122
    if-lt v10, v12, :cond_3

    .line 123
    .line 124
    const-string/jumbo v1, "push_msg_notify_is_max_new_9110"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v1, "doInBackground: newDialogShowCount >= newPushOpenNotifyFreq_Max"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return v9

    .line 149
    :cond_3
    const/4 v12, 0x3

    .line 150
    const/4 v13, 0x2

    .line 151
    if-ne v5, v6, :cond_4

    .line 152
    .line 153
    sget v14, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Z:I

    .line 154
    .line 155
    int-to-long v14, v14

    .line 156
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 157
    .line 158
    mul-long v14, v14, v16

    .line 159
    .line 160
    sget v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->a0:I

    .line 161
    .line 162
    :goto_0
    move/from16 v10, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    if-ne v5, v13, :cond_5

    .line 166
    .line 167
    sget v14, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->b0:I

    .line 168
    .line 169
    int-to-long v14, v14

    .line 170
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 171
    .line 172
    mul-long v14, v14, v16

    .line 173
    .line 174
    sget v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->c0:I

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    if-ne v5, v12, :cond_6

    .line 178
    .line 179
    sget v14, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->d0:I

    .line 180
    .line 181
    int-to-long v14, v14

    .line 182
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 183
    .line 184
    mul-long v14, v14, v16

    .line 185
    .line 186
    const v10, 0x7fffffff

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const-wide/16 v14, 0x0

    .line 191
    .line 192
    move v10, v9

    .line 193
    :goto_1
    if-lt v8, v10, :cond_a

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v0, v4, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 209
    .line 210
    .line 211
    if-ne v5, v6, :cond_8

    .line 212
    .line 213
    sget v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Z:I

    .line 214
    .line 215
    int-to-long v14, v4

    .line 216
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 217
    .line 218
    mul-long v14, v14, v16

    .line 219
    .line 220
    sget v10, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->a0:I

    .line 221
    .line 222
    :cond_7
    :goto_2
    move v8, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    if-ne v5, v13, :cond_9

    .line 225
    .line 226
    sget v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->b0:I

    .line 227
    .line 228
    int-to-long v14, v4

    .line 229
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 230
    .line 231
    mul-long v14, v14, v16

    .line 232
    .line 233
    sget v10, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->c0:I

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    if-ne v5, v12, :cond_7

    .line 237
    .line 238
    sget v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->d0:I

    .line 239
    .line 240
    int-to-long v14, v4

    .line 241
    sget-wide v16, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 242
    .line 243
    mul-long v14, v14, v16

    .line 244
    .line 245
    move v8, v9

    .line 246
    const v10, 0x7fffffff

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    const/16 v4, 0xc

    .line 256
    .line 257
    new-array v4, v4, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v16, "PopOpenMsgNotifation, stage:"

    .line 260
    .line 261
    .line 262
    aput-object v16, v4, v9

    .line 263
    .line 264
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    aput-object v5, v4, v6

    .line 269
    .line 270
    const-string/jumbo v5, " stagecount:"

    .line 271
    .line 272
    .line 273
    aput-object v5, v4, v13

    .line 274
    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    aput-object v5, v4, v12

    .line 280
    .line 281
    const/4 v5, 0x4

    .line 282
    const-string/jumbo v12, " count:"

    .line 283
    .line 284
    .line 285
    aput-object v12, v4, v5

    .line 286
    .line 287
    const/4 v5, 0x5

    .line 288
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    aput-object v12, v4, v5

    .line 293
    .line 294
    const/4 v5, 0x6

    .line 295
    const-string/jumbo v12, " countMax:"

    .line 296
    .line 297
    .line 298
    aput-object v12, v4, v5

    .line 299
    .line 300
    const/4 v5, 0x7

    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    aput-object v10, v4, v5

    .line 306
    .line 307
    const/16 v5, 0x8

    .line 308
    .line 309
    const-string/jumbo v10, " pushInteral:"

    .line 310
    .line 311
    .line 312
    aput-object v10, v4, v5

    .line 313
    .line 314
    const/16 v5, 0x9

    .line 315
    .line 316
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    aput-object v10, v4, v5

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    const-string/jumbo v10, " timeDiff:"

    .line 325
    .line 326
    .line 327
    aput-object v10, v4, v5

    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Y()J

    .line 330
    .line 331
    .line 332
    move-result-wide v16

    .line 333
    sub-long v16, v1, v16

    .line 334
    .line 335
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const/16 v10, 0xb

    .line 340
    .line 341
    aput-object v5, v4, v10

    .line 342
    .line 343
    const-string/jumbo v5, "PushOpenNotify"

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/e;->a()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_c

    .line 354
    .line 355
    sget v4, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->e0:I

    .line 356
    .line 357
    int-to-long v4, v4

    .line 358
    sget-wide v12, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->H:J

    .line 359
    .line 360
    mul-long v14, v4, v12

    .line 361
    .line 362
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Y()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    sub-long v4, v1, v4

    .line 367
    .line 368
    cmp-long v4, v4, v14

    .line 369
    .line 370
    if-gtz v4, :cond_e

    .line 371
    .line 372
    if-nez v11, :cond_d

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    return v9

    .line 376
    :cond_e
    :goto_4
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Z(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    add-int/2addr v8, v6

    .line 384
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/mobileqq/app/msgnotify/e;->a()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->c()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    return v0

    .line 398
    :cond_f
    return v6
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 46
    .line 47
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isProcessForeground(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->Q:Z

    .line 62
    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    sget-boolean v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->U:Z

    .line 66
    .line 67
    if-nez v0, :cond_d

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->T:Landroid/content/Intent;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    sget v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->S:I

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->S:I

    .line 82
    .line 83
    if-le v0, v2, :cond_5

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/app/QQAppInterface;->isNotificationEnabled()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/msgnotify/a;->m()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    move v2, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    :goto_0
    move v2, v4

    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_8

    .line 117
    .line 118
    sget-object v5, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "isNotificationClose "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    if-eqz v2, :cond_c

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_a

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v0, "checkPicResReady false"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/msgnotify/a;->p(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->p(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/msgnotify/a;->g()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b

    .line 181
    .line 182
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_b
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    return-object p1

    .line 200
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_d
    :goto_2
    :try_start_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    return-object p1

    .line 206
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/tencent/mobileqq/activity/DialogActivity;

    .line 40
    .line 41
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x10000000

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 v1, 0x20000000

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x4000000

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x20000

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "key_dialog_type"

    .line 65
    .line 66
    .line 67
    sget v2, Lcom/tencent/mobileqq/activity/DialogActivity;->f0:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    const-string/jumbo v1, "popOpenMsgNotifation, exception: "

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "PushOpenNotify"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$e;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

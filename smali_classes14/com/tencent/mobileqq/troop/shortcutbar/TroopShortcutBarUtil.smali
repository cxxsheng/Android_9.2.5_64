.class public Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    if-eqz v11, :cond_2

    .line 16
    .line 17
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v11, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_SHORTCUTBAR_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;

    .line 43
    .line 44
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->h(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long v3, v1, v3

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {v0, v10, v1, v2}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f127825

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f127826

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f127828

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v3, 0x7f127827

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v3, v11, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v8, Lcom/tencent/mobileqq/graytip/g;

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    const/16 v6, -0x13b0

    .line 147
    .line 148
    const v7, 0x20013

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v17

    .line 155
    move-object v1, v8

    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    move-object/from16 v4, v16

    .line 161
    .line 162
    move-object v10, v8

    .line 163
    move-wide/from16 v8, v17

    .line 164
    .line 165
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x3e

    .line 174
    .line 175
    const-string/jumbo v3, "key_action"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "textColor"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "#40A0FF"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string/jumbo v6, "key_action_DATA"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    iget-object v8, v11, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    add-int/2addr v7, v8

    .line 215
    invoke-virtual {v10, v5, v7, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0x3f

    .line 224
    .line 225
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v3, v11, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-int/2addr v2, v3

    .line 249
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    add-int/2addr v2, v3

    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    sub-int/2addr v3, v4

    .line 263
    invoke-virtual {v10, v2, v3, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 267
    .line 268
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0, v10}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 278
    .line 279
    .line 280
    iget-wide v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    invoke-virtual {v12, v2, v0, v1}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarManager;->q(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Ltencent/im/oidb/cmd0xece/oidb_0xece$RspBody;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$RspBody;->active_app_tips:Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$RspBody;->active_app_tips:Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;

    .line 19
    .line 20
    iget-object v1, v1, Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$RspBody;->active_app_tips:Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;

    .line 36
    .line 37
    iget-object p0, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$ActiveAppTips;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$App;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$App;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->a:J

    .line 70
    .line 71
    iget-object v1, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$App;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$App;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v1, v1

    .line 86
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->b:J

    .line 87
    .line 88
    iget-object p0, p0, Ltencent/im/oidb/cmd0xece/oidb_0xece$App;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$a;->d:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    :goto_0
    return-object v0
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarUtil$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.class public Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$EmotionPanelDataCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "EmotionPanelDataBuilder"

.field private static sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->sInstance:Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public asyncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;ZZ)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v11, 0x1

    .line 4
    const/4 v12, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v11

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v2, v12

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object p7, v2, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    if-nez p7, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;

    .line 79
    .line 80
    move-object v0, v13

    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    move/from16 v3, p2

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    move/from16 v5, p4

    .line 88
    .line 89
    move/from16 v6, p5

    .line 90
    .line 91
    move/from16 v7, p6

    .line 92
    .line 93
    move/from16 v8, p8

    .line 94
    .line 95
    move/from16 v9, p9

    .line 96
    .line 97
    move-object/from16 v10, p7

    .line 98
    .line 99
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZZZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {v13, v12, v0, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public syncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZZZ)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "I",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "IIZZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move/from16 v3, p4

    .line 7
    .line 8
    move/from16 v4, p5

    .line 9
    .line 10
    sget-object v5, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/4 v11, 0x3

    .line 20
    invoke-interface {v5, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    if-eqz v12, :cond_0

    .line 25
    .line 26
    const/16 v12, 0x9

    .line 27
    .line 28
    new-array v12, v12, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v12, v9

    .line 31
    .line 32
    aput-object v0, v12, v10

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v12, v8

    .line 39
    .line 40
    aput-object v2, v12, v11

    .line 41
    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, v12, v7

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v12, v0

    .line 54
    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, v12, v6

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v12, v0

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, v12, v0

    .line 75
    .line 76
    invoke-interface {v5, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    const/4 v5, 0x0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string/jumbo v12, "EmotionPanelDataBuilder"

    .line 92
    .line 93
    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    new-instance v11, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "getEmotionPanelData panelType = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v12, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const-class v13, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 123
    .line 124
    invoke-interface {p1, v13}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 129
    .line 130
    packed-switch v1, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    :pswitch_0
    goto/16 :goto_9

    .line 134
    .line 135
    :pswitch_1
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;->syncGetCustomEmotionInfoShowedInPanel()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "cameraEdit"

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    sget-object v1, Lcom/tencent/mobileqq/config/business/h;->a:Lcom/tencent/mobileqq/config/business/h$a;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/h$a;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 175
    .line 176
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "cameraJump"

    .line 180
    .line 181
    .line 182
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sget v2, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/a;->a:I

    .line 192
    .line 193
    if-le v1, v2, :cond_5

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    sget v2, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/a;->a:I

    .line 198
    .line 199
    invoke-interface {v0, v9, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_5
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 217
    .line 218
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :pswitch_3
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 227
    .line 228
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "push"

    .line 236
    .line 237
    .line 238
    iput-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->getMagicEmoticonInfoList(I)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :pswitch_4
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 250
    .line 251
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;

    .line 256
    .line 257
    const/16 v2, 0x2720

    .line 258
    .line 259
    if-eq v3, v2, :cond_7

    .line 260
    .line 261
    const/16 v2, 0x271e

    .line 262
    .line 263
    if-ne v3, v2, :cond_6

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;->syncGetCustomEmotionInfoShowedInAIOPanel()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_1

    .line 271
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;->syncGetCustomEmotionInfoShowedInPanel()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_1
    if-eqz p7, :cond_8

    .line 276
    .line 277
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 284
    .line 285
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "favEdit"

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x400

    .line 297
    .line 298
    if-eq v3, v0, :cond_c

    .line 299
    .line 300
    const/16 v0, 0x272a

    .line 301
    .line 302
    if-eq v3, v0, :cond_c

    .line 303
    .line 304
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 305
    .line 306
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "funny_pic"

    .line 310
    .line 311
    .line 312
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 341
    .line 342
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 343
    .line 344
    if-nez v3, :cond_9

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_9
    move-object v3, v2

    .line 348
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 349
    .line 350
    iget-object v4, v3, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_a
    if-nez p8, :cond_b

    .line 360
    .line 361
    new-instance v4, Ljava/io/File;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_b

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_c
    :goto_3
    if-eqz v1, :cond_12

    .line 380
    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "syncGetEmotionPanelData FAV_LOCAL_MAX_COUNT="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    sget v2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, ",size="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v11, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :pswitch_5
    move/from16 v0, p6

    .line 423
    .line 424
    invoke-virtual {v13, v10, v4, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->getProEmoticonPkgs(ZIZ)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :pswitch_6
    if-eqz v2, :cond_11

    .line 436
    .line 437
    iget-object v1, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_d

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_d
    iget-object v1, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v13, v1, v10}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 453
    .line 454
    if-ne v3, v7, :cond_e

    .line 455
    .line 456
    move v3, v10

    .line 457
    goto :goto_4

    .line 458
    :cond_e
    move v3, v9

    .line 459
    :goto_4
    if-eqz v1, :cond_12

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    move v5, v9

    .line 466
    :goto_5
    if-ge v5, v4, :cond_12

    .line 467
    .line 468
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lcom/tencent/mobileqq/data/Emoticon;

    .line 473
    .line 474
    if-eqz v3, :cond_f

    .line 475
    .line 476
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;

    .line 477
    .line 478
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const/16 v13, 0xa

    .line 486
    .line 487
    iput v13, v12, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 488
    .line 489
    iget v13, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 490
    .line 491
    iput v13, v12, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;->imageType:I

    .line 492
    .line 493
    iput-object v7, v12, Lcom/tencent/mobileqq/emoticonview/SmallEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 494
    .line 495
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_f
    new-instance v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 500
    .line 501
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-direct {v12, v13}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput v6, v12, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 509
    .line 510
    iget v13, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 511
    .line 512
    iput v13, v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->imageType:I

    .line 513
    .line 514
    iput-object v7, v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 515
    .line 516
    iget v7, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 517
    .line 518
    if-ne v7, v8, :cond_10

    .line 519
    .line 520
    move v7, v10

    .line 521
    goto :goto_6

    .line 522
    :cond_10
    move v7, v9

    .line 523
    :goto_6
    iput-boolean v7, v12, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isAPNG:Z

    .line 524
    .line 525
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_11
    :goto_8
    return-object v5

    .line 532
    :pswitch_7
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    :cond_12
    :goto_9
    return-object v11

    .line 537
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method

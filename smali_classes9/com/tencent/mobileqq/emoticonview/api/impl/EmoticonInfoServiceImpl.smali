.class public Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EMO_PANEL_COMMON_USED_LINE_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "EmoticonInfoServiceImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private getSysFaceRecentLineCnt()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method


# virtual methods
.method public addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/o;

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;->addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/activity/aio/o;II)V

    return-void
.end method

.method public addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    check-cast p2, Lcom/tencent/mobileqq/activity/aio/o;

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;->addToCommonUsed(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;II)V

    return-void
.end method

.method public createEmoticonPanelLayoutHelper(Landroid/content/Context;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getAddedHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/widget/XPanelContainer;->k0:I

    .line 25
    .line 26
    return v0
.end method

.method public getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v6, v2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v6, v0

    .line 36
    .line 37
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    move-object/from16 v5, p1

    .line 53
    .line 54
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 55
    .line 56
    move v6, v3

    .line 57
    :goto_0
    if-ge v6, v0, :cond_2

    .line 58
    .line 59
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    const/4 v9, 0x3

    .line 63
    const/4 v10, -0x1

    .line 64
    sget-object v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v7, v13

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->getSysFaceRecentLineCnt()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-class v7, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;->getCommonUsedSystemEmojiInfo()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v7, "EmoticonInfoServiceImpl"

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-le v8, v4, :cond_9

    .line 103
    .line 104
    move v8, v3

    .line 105
    move v9, v8

    .line 106
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-ge v8, v10, :cond_8

    .line 111
    .line 112
    mul-int v10, v6, v0

    .line 113
    .line 114
    if-lt v9, v10, :cond_3

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;

    .line 123
    .line 124
    iget-object v11, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-ne v11, v2, :cond_4

    .line 131
    .line 132
    move v13, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v13, v4

    .line 135
    :goto_2
    if-eqz p3, :cond_5

    .line 136
    .line 137
    if-ne v13, v4, :cond_5

    .line 138
    .line 139
    iget-object v11, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/16 v12, 0xff

    .line 146
    .line 147
    if-le v11, v12, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    iget-object v12, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v12, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->checkEmoticonShouldHide(I)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_7

    .line 181
    .line 182
    new-instance v11, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v12, "getCommonUsedSystemEmojiPanelData ShouldHide = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v10, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v7, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    new-instance v15, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 211
    .line 212
    const/4 v12, 0x7

    .line 213
    iget-object v10, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const-string/jumbo v10, ""

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    move-object v11, v15

    .line 225
    move-object v2, v15

    .line 226
    move-object v15, v10

    .line 227
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_8
    :goto_4
    mul-int/2addr v6, v0

    .line 241
    if-ge v9, v6, :cond_a

    .line 242
    .line 243
    rem-int/2addr v9, v0

    .line 244
    if-eqz v9, :cond_a

    .line 245
    .line 246
    :goto_5
    sub-int v2, v0, v9

    .line 247
    .line 248
    if-ge v3, v2, :cond_a

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 251
    .line 252
    const/4 v11, 0x7

    .line 253
    const/4 v12, 0x1

    .line 254
    const/4 v13, -0x1

    .line 255
    const-string/jumbo v14, ""

    .line 256
    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object v10, v2

    .line 260
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    const-string/jumbo v0, "CommonlyUsedSystemEmoji IS NULL"

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    return-object v1
.end method

.method public getDeleteImageBtn(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)Landroid/widget/ImageButton;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/ImageButton;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v0, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getDeleteButtonFromCache(I)Landroid/widget/ImageButton;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v0, -0x1

    .line 71
    .line 72
    if-ltz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getDeleteButtonFromCache(I)Landroid/widget/ImageButton;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_1
    if-nez v2, :cond_2

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v0, v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getDeleteButtonFromCache(I)Landroid/widget/ImageButton;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_2
    return-object v2

    .line 93
    :cond_3
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method public getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;II)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v9, v6

    .line 26
    .line 27
    aput-object v0, v9, v7

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v9, v5

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v9, v4

    .line 40
    .line 41
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string/jumbo v3, "EmoticonInfoServiceImpl"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "getEmoticonList app = null"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->parseWhiteList(Lmqq/app/AppRuntime;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getSysEmotionOrder()[I

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    array-length v10, v8

    .line 75
    sget v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 76
    .line 77
    add-int/2addr v10, v11

    .line 78
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    if-eq v2, v5, :cond_8

    .line 82
    .line 83
    if-eq v2, v4, :cond_8

    .line 84
    .line 85
    move v4, v6

    .line 86
    :goto_0
    if-ge v4, v1, :cond_2

    .line 87
    .line 88
    new-instance v15, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    const/4 v12, 0x3

    .line 92
    const/4 v13, -0x1

    .line 93
    sget-object v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_OFTEN:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move-object v10, v15

    .line 98
    move-object v6, v15

    .line 99
    move/from16 v15, v16

    .line 100
    .line 101
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 112
    .line 113
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;->getCommonUsedSystemEmojiInfo()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-le v4, v7, :cond_7

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "getEmoticonList commonusedsize = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    mul-int/lit8 v4, v1, 0x3

    .line 167
    .line 168
    if-le v3, v4, :cond_4

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_4
    const/4 v6, 0x0

    .line 172
    :goto_1
    if-ge v6, v3, :cond_6

    .line 173
    .line 174
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;

    .line 179
    .line 180
    iget-object v11, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ne v11, v5, :cond_5

    .line 187
    .line 188
    move/from16 v19, v5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move/from16 v19, v7

    .line 192
    .line 193
    :goto_2
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 194
    .line 195
    const/16 v18, 0x7

    .line 196
    .line 197
    iget-object v10, v10, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    const-string/jumbo v21, ""

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x1

    .line 207
    .line 208
    move-object/from16 v17, v11

    .line 209
    .line 210
    invoke-direct/range {v17 .. v22}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    if-ge v3, v4, :cond_8

    .line 220
    .line 221
    rem-int/2addr v3, v1

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    :goto_3
    sub-int v4, v1, v3

    .line 226
    .line 227
    if-ge v0, v4, :cond_8

    .line 228
    .line 229
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 230
    .line 231
    const/4 v11, 0x7

    .line 232
    const/4 v12, 0x1

    .line 233
    const/4 v13, -0x1

    .line 234
    const-string/jumbo v14, ""

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move-object v10, v4

    .line 239
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    const-string/jumbo v0, "CommonlyUsedSystemEmoji IS NULL"

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    const/4 v0, 0x0

    .line 255
    :goto_4
    if-ge v0, v1, :cond_9

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 258
    .line 259
    const/4 v11, 0x7

    .line 260
    const/4 v12, 0x3

    .line 261
    const/4 v13, -0x1

    .line 262
    sget-object v14, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_SYSTEM:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move-object v10, v3

    .line 266
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    array-length v0, v8

    .line 276
    const/4 v3, 0x0

    .line 277
    :goto_5
    if-ge v3, v0, :cond_a

    .line 278
    .line 279
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 280
    .line 281
    const/4 v11, 0x7

    .line 282
    const/4 v12, 0x1

    .line 283
    aget v13, v8, v3

    .line 284
    .line 285
    const-string/jumbo v14, ""

    .line 286
    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-object v10, v4

    .line 290
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    array-length v0, v8

    .line 300
    rem-int/2addr v0, v1

    .line 301
    if-lez v0, :cond_b

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    :goto_6
    if-ge v3, v0, :cond_b

    .line 305
    .line 306
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 307
    .line 308
    const/4 v11, 0x7

    .line 309
    const/4 v12, 0x1

    .line 310
    const/4 v13, -0x1

    .line 311
    const-string/jumbo v14, ""

    .line 312
    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    move-object v10, v4

    .line 316
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    if-eq v2, v5, :cond_e

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    :goto_7
    if-ge v0, v1, :cond_c

    .line 329
    .line 330
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 331
    .line 332
    const/4 v3, 0x7

    .line 333
    const/4 v4, 0x3

    .line 334
    const/4 v5, -0x1

    .line 335
    sget-object v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->TITLE_EMOJI:Ljava/lang/String;

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    move-object v2, v8

    .line 339
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_c
    const/4 v0, 0x0

    .line 349
    :goto_8
    sget v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->EMOJI_COUNT:I

    .line 350
    .line 351
    if-ge v0, v2, :cond_d

    .line 352
    .line 353
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 354
    .line 355
    const/4 v3, 0x7

    .line 356
    const/4 v4, 0x2

    .line 357
    const-string/jumbo v6, ""

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    move-object v2, v8

    .line 362
    move v5, v0

    .line 363
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_d
    rem-int/2addr v2, v1

    .line 373
    if-lez v2, :cond_e

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_9
    if-ge v6, v2, :cond_e

    .line 377
    .line 378
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 379
    .line 380
    const/4 v11, 0x7

    .line 381
    const/4 v12, 0x2

    .line 382
    const/4 v13, -0x1

    .line 383
    const-string/jumbo v14, ""

    .line 384
    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    move-object v10, v0

    .line 388
    invoke-direct/range {v10 .. v15}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_e
    return-object v9
.end method

.method public getJSONFromLocal(Lmqq/app/AppRuntime;Z)Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "emoji.systemEmojiWhiteList.json"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public isSmallEmotionDownloadedAdapter(Landroid/widget/Adapter;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/emoticonview/SmallEmotionDownloadedAdapter;

    .line 25
    .line 26
    return p1
.end method

.method public saveSystemEmojiInfoToFile(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmoticonInfoServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;->saveSystemEmojiInfoToFile()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

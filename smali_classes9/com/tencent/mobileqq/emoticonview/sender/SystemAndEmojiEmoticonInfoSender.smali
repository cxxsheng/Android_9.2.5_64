.class public Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SystemAndEmojiEmoticonInfoSender"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static addToCommonUsed(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;II)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;

    invoke-direct {v0}, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    .line 3
    :goto_0
    iget-object v2, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    iget-object v4, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz p1, :cond_1

    .line 6
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string/jumbo p1, ""

    .line 8
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "send saveemoji type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ";id = "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ";ts = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ";troopUin = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SystemAndEmojiEmoticonInfoSender"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p0, :cond_2

    .line 9
    const-class p1, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    if-eqz p0, :cond_2

    .line 10
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;->saveSystemEmojiInfoToCahce(Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;)V

    :cond_2
    return-void
.end method

.method public static addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/activity/aio/o;II)V
    .locals 6

    .line 11
    new-instance v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;

    invoke-direct {v0}, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;-><init>()V

    .line 12
    iget-object v1, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    .line 13
    :goto_0
    iget-object v2, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 15
    iget-object v4, v0, Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;->ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz p1, :cond_1

    .line 16
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string/jumbo p1, ""

    .line 18
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "send saveemoji type = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ";id = "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ";ts = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ";troopUin = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SystemAndEmojiEmoticonInfoSender"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p0, :cond_2

    return-void

    .line 19
    :cond_2
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 20
    const-class p1, Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;

    if-nez p0, :cond_3

    return-void

    .line 21
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CommonUsedSystemEmojiManagerServiceProxy;->saveSystemEmojiInfoToCache(Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;)V

    return-void
.end method

.method private static reportYellowExpressionClick(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceResImpl;->getAniStickerType(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isBigStickerByType(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "expression_pack_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 54
    .line 55
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "yellowface_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v0, "is_recent_use"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "em_littleyellow_face_emoji"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static send(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 9
    .line 10
    iget v15, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->isCommonUsed:Z

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v15, v2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    move-object/from16 v12, p4

    .line 19
    .line 20
    check-cast v12, Lcom/tencent/mobileqq/activity/aio/o;

    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v11, 0x1

    .line 35
    if-ne v14, v11, :cond_2

    .line 36
    .line 37
    invoke-static {v15}, Lcom/tencent/mobileqq/text/TextUtils;->getSysEmotcationString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v15}, Lcom/tencent/mobileqq/text/TextUtils;->getEmojiString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_0
    invoke-interface {v4, v2, v3, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->requestFocus()Z

    .line 50
    .line 51
    .line 52
    instance-of v10, v13, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    move-object v2, v13

    .line 57
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    invoke-static {v2, v12, v15, v14}, Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;->addToCommonUsed(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-string/jumbo v2, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "ep_mall"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0X800717F"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    const-string/jumbo v18, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v19, ""

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move-object/from16 v9, v16

    .line 123
    .line 124
    move/from16 v16, v10

    .line 125
    .line 126
    move-object/from16 v10, v17

    .line 127
    .line 128
    move-object/from16 v11, v18

    .line 129
    .line 130
    move-object v0, v12

    .line 131
    move-object/from16 v12, v19

    .line 132
    .line 133
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move/from16 v16, v10

    .line 138
    .line 139
    move-object v0, v12

    .line 140
    :goto_1
    if-eqz v16, :cond_5

    .line 141
    .line 142
    invoke-static {v15}, Lcom/tencent/mobileqq/text/TextUtils;->isApolloEmoticon(I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    move-object v2, v13

    .line 151
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 152
    .line 153
    const-string/jumbo v3, "cmshow"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "Apollo"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "0X800812C"

    .line 160
    .line 161
    .line 162
    const-class v1, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    .line 169
    .line 170
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 171
    .line 172
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;->getReportSessionType(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v1, 0x2

    .line 178
    new-array v8, v1, [Ljava/lang/String;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    aput-object v9, v8, v1

    .line 186
    .line 187
    const-string/jumbo v1, "0"

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x1

    .line 191
    aput-object v1, v8, v9

    .line 192
    .line 193
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/fg;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getServerId(I)I

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const/4 v9, 0x1

    .line 209
    :goto_2
    if-eqz v0, :cond_6

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1, v14}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v1, v15, v9, v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->reportEmoClick(III)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/sender/SystemAndEmojiEmoticonInfoSender;->reportYellowExpressionClick(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method

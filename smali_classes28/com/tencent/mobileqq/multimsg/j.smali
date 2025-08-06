.class public Lcom/tencent/mobileqq/multimsg/j;
.super Lcom/tencent/mobileqq/multimsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x125b2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/multimsg/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f125443

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/multimsg/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/j;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private d(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;I",
            "Lcom/tencent/mobileqq/multimsg/h;",
            "Lcom/tencent/mobileqq/multimsg/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-class p5, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pic/p;->c(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lcom/tencent/mobileqq/multimsg/j$a;

    .line 20
    .line 21
    move-object v1, p4

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p7

    .line 27
    move-object v7, p6

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/multimsg/j$a;-><init>(Lcom/tencent/mobileqq/multimsg/j;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/multimsg/d;Lcom/tencent/mobileqq/multimsg/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/multimsg/h;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 10
    .line 11
    const-string/jumbo v2, "[requestSendMultiMsg]createForwardPicInfo from MessageForPic failed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "PicMultiMsgProcessor"

    .line 15
    .line 16
    .line 17
    const-class v6, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 28
    .line 29
    const/4 v11, 0x7

    .line 30
    move-object v12, v0

    .line 31
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 32
    .line 33
    iget-object v1, v9, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v16

    .line 39
    move/from16 v13, p5

    .line 40
    .line 41
    move-object/from16 v14, p6

    .line 42
    .line 43
    move-object/from16 v15, p7

    .line 44
    .line 45
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_d

    .line 64
    .line 65
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v10, v1

    .line 79
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 80
    .line 81
    const/4 v11, 0x7

    .line 82
    move-object v12, v0

    .line 83
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 84
    .line 85
    iget-object v1, v9, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move/from16 v13, p5

    .line 92
    .line 93
    move-object/from16 v14, p6

    .line 94
    .line 95
    move-object/from16 v15, p7

    .line 96
    .line 97
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    const-string/jumbo v0, "[requestSendMultiMsg]createForwardPicInfos from MessageForMixedMsg failed"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 126
    .line 127
    const/16 v8, -0x40c

    .line 128
    .line 129
    if-ne v1, v8, :cond_5

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 151
    .line 152
    instance-of v5, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v10, v5

    .line 161
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 162
    .line 163
    const/4 v11, 0x7

    .line 164
    move-object v12, v2

    .line 165
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 166
    .line 167
    iget-object v2, v9, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    move/from16 v13, p5

    .line 174
    .line 175
    move-object/from16 v14, p6

    .line 176
    .line 177
    move-object/from16 v15, p7

    .line 178
    .line 179
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 193
    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    move-object v1, v0

    .line 197
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    instance-of v8, v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 204
    .line 205
    if-eqz v8, :cond_d

    .line 206
    .line 207
    check-cast v1, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    iget-object v10, v8, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 216
    .line 217
    if-nez v10, :cond_7

    .line 218
    .line 219
    iget-object v10, v8, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 220
    .line 221
    if-nez v10, :cond_6

    .line 222
    .line 223
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/e;->b1:Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v8}, Lcom/tencent/mobileqq/structmsg/view/e;->m()Lcom/tencent/mobileqq/data/MessageForPic;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v8, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 230
    .line 231
    :cond_7
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    move-object v10, v1

    .line 236
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 237
    .line 238
    const/4 v11, 0x7

    .line 239
    iget-object v12, v8, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 240
    .line 241
    iget-object v1, v9, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    move/from16 v13, p8

    .line 248
    .line 249
    move-object/from16 v14, p6

    .line 250
    .line 251
    move-object/from16 v15, p7

    .line 252
    .line 253
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILcom/tencent/mobileqq/data/MessageForPic;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/pic/l;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    invoke-static {v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 289
    .line 290
    if-nez v0, :cond_a

    .line 291
    .line 292
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 293
    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    instance-of v0, v2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 297
    .line 298
    if-nez v0, :cond_a

    .line 299
    .line 300
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 301
    .line 302
    if-ne v0, v8, :cond_d

    .line 303
    .line 304
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    const-string/jumbo v0, "[requestSendMultiMsg] MessageForReplyText add to list"

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    move-object/from16 v1, p1

    .line 317
    .line 318
    iget v0, v1, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 319
    .line 320
    if-ne v0, v7, :cond_c

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    goto :goto_1

    .line 324
    :cond_c
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 325
    .line 326
    :goto_1
    move v5, v0

    .line 327
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v7, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 330
    .line 331
    iget v8, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    move-object/from16 v4, p4

    .line 340
    .line 341
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/multimsg/j;->e(Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;I)V

    .line 342
    .line 343
    .line 344
    :cond_d
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/multimsg/h;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/multimsg/h;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;",
            "Lcom/tencent/mobileqq/multimsg/d;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/multimsg/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    const/4 v1, 0x2

    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v0, v9, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    move-object/from16 v14, p0

    .line 43
    .line 44
    move v13, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v9, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 49
    .line 50
    move-object/from16 v14, p0

    .line 51
    .line 52
    move v13, v0

    .line 53
    :goto_0
    iget-object v0, v14, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    iget-object v0, v9, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    move-object v3, v10

    .line 115
    move-object v4, v11

    .line 116
    move v5, v13

    .line 117
    move-object v6, v15

    .line 118
    move/from16 v18, v7

    .line 119
    .line 120
    move-object v7, v8

    .line 121
    move-object/from16 v19, v8

    .line 122
    .line 123
    move/from16 v8, v18

    .line 124
    .line 125
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/multimsg/j;->e(Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    move/from16 v7, v18

    .line 131
    .line 132
    move-object/from16 v8, v19

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v1, 0x1

    .line 140
    if-lez v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-lez v0, :cond_4

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "[requestSendMultiMsg]Upload pictures, count is ["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "], goto requestUploadPics"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v2, "PicMultiMsgProcessor"

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v9, Lcom/tencent/mobileqq/multimsg/h;->e:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    iget v5, v9, Lcom/tencent/mobileqq/multimsg/h;->i:I

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v1, p2

    .line 189
    .line 190
    move-object v3, v11

    .line 191
    move-object v4, v10

    .line 192
    move-object/from16 v6, p1

    .line 193
    .line 194
    move-object/from16 v7, p3

    .line 195
    .line 196
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/multimsg/j;->d(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move-object/from16 v0, p3

    .line 201
    .line 202
    invoke-interface {v0, v12, v1, v9}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    return-void
.end method

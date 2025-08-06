.class public Lcom/tencent/mobileqq/app/MessageHandlerUtils;
.super Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;,
        Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "Q.msg.MessageHandlerUtils"

.field private static mRoutingType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const v0, 0x991a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v2, 0x1e

    .line 29
    .line 30
    new-array v3, v2, [Ljava/lang/Integer;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const/16 v5, 0x18

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v3, v1

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    aput-object v6, v3, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    aput-object v7, v3, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    aput-object v7, v3, v6

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v3, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    const/16 v7, 0xb

    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    aput-object v8, v3, v4

    .line 94
    .line 95
    const/16 v4, 0xc

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/16 v9, 0x8

    .line 102
    .line 103
    aput-object v8, v3, v9

    .line 104
    .line 105
    const/16 v8, 0x9

    .line 106
    .line 107
    const/16 v10, 0x17

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    aput-object v11, v3, v8

    .line 114
    .line 115
    const/16 v8, 0x19

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    aput-object v11, v3, v6

    .line 122
    .line 123
    const/16 v6, 0x1a

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    aput-object v11, v3, v7

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v3, v4

    .line 136
    .line 137
    const/16 v4, 0xd

    .line 138
    .line 139
    const/16 v7, 0x10

    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v3, v4

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    aput-object v9, v3, v1

    .line 154
    .line 155
    const/16 v1, 0x12

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/16 v11, 0xf

    .line 162
    .line 163
    aput-object v9, v3, v11

    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    aput-object v9, v3, v7

    .line 170
    .line 171
    const/16 v7, 0x13

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aput-object v9, v3, v4

    .line 178
    .line 179
    const/16 v4, 0x14

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    aput-object v9, v3, v1

    .line 186
    .line 187
    const/16 v1, 0x16

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    aput-object v9, v3, v7

    .line 194
    .line 195
    const/16 v7, 0x1c

    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    aput-object v7, v3, v4

    .line 202
    .line 203
    const/16 v4, 0x1b

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/16 v7, 0x15

    .line 210
    .line 211
    aput-object v4, v3, v7

    .line 212
    .line 213
    const/16 v4, 0x1d

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    aput-object v4, v3, v1

    .line 220
    .line 221
    const/16 v1, 0x1f

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    aput-object v1, v3, v10

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    aput-object v1, v3, v5

    .line 234
    .line 235
    const/16 v1, 0x20

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aput-object v1, v3, v8

    .line 242
    .line 243
    const/16 v1, 0x21

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    aput-object v1, v3, v6

    .line 250
    .line 251
    const/16 v1, 0x22

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v2, 0x1b

    .line 258
    .line 259
    aput-object v1, v3, v2

    .line 260
    .line 261
    const/16 v1, 0x22

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v2, 0x1c

    .line 268
    .line 269
    aput-object v1, v3, v2

    .line 270
    .line 271
    const/16 v1, 0x23

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0x1d

    .line 278
    .line 279
    aput-object v1, v3, v2

    .line 280
    .line 281
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->mRoutingType:Ljava/util/ArrayList;

    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static addBubbleDiyTextId(Lcom/tencent/mobileqq/data/MessageRecord;IIIZZLtencent/im/msg/im_msg_body$GeneralFlags;)Z
    .locals 0

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    if-ge p1, p3, :cond_2

    .line 7
    .line 8
    if-lez p3, :cond_2

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 11
    .line 12
    if-lez p0, :cond_2

    .line 13
    .line 14
    iget-object p1, p6, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    const-string/jumbo p1, "add BubbleDiyTextId!"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p5, 0x1

    .line 36
    :cond_2
    return p5
.end method

.method public static byteArrToLong([B)J
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-byte v0, p0, v0

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x18

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    const/4 v2, 0x1

    .line 17
    aget-byte v2, p0, v2

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0xff

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x10

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    const/4 v4, 0x2

    .line 25
    aget-byte v4, p0, v4

    .line 26
    .line 27
    and-int/lit16 v4, v4, 0xff

    .line 28
    .line 29
    shl-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    const/4 v6, 0x3

    .line 33
    aget-byte p0, p0, v6

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 36
    .line 37
    int-to-long v6, p0

    .line 38
    add-long/2addr v0, v2

    .line 39
    add-long/2addr v0, v4

    .line 40
    add-long/2addr v0, v6

    .line 41
    return-wide v0
.end method

.method private static deduplicationC2CMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "ZJ",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p6, :cond_2

    .line 3
    .line 4
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p6

    .line 14
    :cond_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 25
    .line 26
    invoke-static {v1, p1, p2}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, " filterType: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x2

    .line 64
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    sub-long/2addr p1, p3

    .line 83
    invoke-virtual {p0, p1, p2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->j1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    return v0

    .line 100
    :cond_3
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method private static deduplicationKanDianMerge(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/StringBuilder;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "J",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p0, v1}, Lcom/tencent/imcore/message/ad;->b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, " filterType: other"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo p4, "Q.msg.MessageHandlerUtils"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    sub-long/2addr p3, p1

    .line 66
    invoke-virtual {p0, p3, p4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method private static deduplicationMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;)Z
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v2, 0x402

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    const/16 v2, 0xbb8

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move v5, p2

    .line 43
    move-wide v6, p3

    .line 44
    move-object v8, p5

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->deduplicationC2CMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 53
    .line 54
    const/16 p2, 0x1c34

    .line 55
    .line 56
    if-ne p0, p2, :cond_2

    .line 57
    .line 58
    invoke-static {p1, p3, p4, p5, v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->deduplicationKanDianMerge(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/StringBuilder;Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-static {p1, p3, p4, p5, v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->deduplicationOtherMsg(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/StringBuilder;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    return v1

    .line 72
    :cond_3
    :goto_0
    move-object v3, p0

    .line 73
    move-object v4, p1

    .line 74
    move v5, p2

    .line 75
    move-wide v6, p3

    .line 76
    move-object v8, p5

    .line 77
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->deduplicationTroopAndDiscussionMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;Ljava/util/List;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method private static deduplicationOtherMsg(Lcom/tencent/mobileqq/data/MessageRecord;JLjava/lang/StringBuilder;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "J",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    const-string/jumbo p0, " filterType: other"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo p4, "Q.msg.MessageHandlerUtils"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, p0, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    sub-long/2addr p3, p1

    .line 77
    invoke-virtual {p0, p3, p4}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private static deduplicationTroopAndDiscussionMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "ZJ",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p6, :cond_2

    .line 4
    .line 5
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    :cond_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    invoke-static {v2, p1, v1, p2}, Lcom/tencent/imcore/message/ad;->e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    if-eqz p5, :cond_1

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " filterType: troop msg isNormalMsg="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    sub-long/2addr p1, p3

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->j1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    return v0

    .line 99
    :cond_3
    return v1
.end method

.method private static dispatchCreatePbSendReqFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static fillingUinList(Ljava/util/ArrayList;Lmsf/msgsvc/msg_svc$MultiMsgAssist;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lmsf/msgsvc/msg_svc$MultiMsgAssist;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 18
    .line 19
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$RoutingHead;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lmsf/msgsvc/msg_svc$C2C;

    .line 23
    .line 24
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$C2C;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$C2C;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lmsf/msgsvc/msg_svc$RoutingHead;->c2c:Lmsf/msgsvc/msg_svc$C2C;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lmsf/msgsvc/msg_svc$MultiMsgAssist;->repeated_routing:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public static getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)Ltencent/im/msg/im_msg_body$GeneralFlags;
    .locals 16

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    new-instance v9, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 4
    .line 5
    invoke-direct {v9}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v10, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 9
    .line 10
    invoke-direct {v10}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/service/message/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-static {v11, v10, v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->handleGeneralFlagAttrHolidayMsg(ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 25
    .line 26
    const/16 v2, -0x41c

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 36
    .line 37
    invoke-interface {v0, v8, v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->getBabyQGuideMsgCookieFromAISpecialGuide(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$GeneralFlags;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v12

    .line 44
    :cond_0
    return-object v9

    .line 45
    :cond_1
    return-object v12

    .line 46
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    move-object/from16 v13, p0

    .line 52
    .line 53
    invoke-virtual {v13, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/imcore/message/ak;->j()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    move v3, v0

    .line 72
    move v2, v11

    .line 73
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v15, 0x1

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;

    .line 85
    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    move-object/from16 v4, p1

    .line 89
    .line 90
    move-object v5, v10

    .line 91
    move-object/from16 v6, p2

    .line 92
    .line 93
    move-object v7, v9

    .line 94
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;->getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aget-boolean v2, v0, v11

    .line 99
    .line 100
    aget-boolean v3, v0, v15

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v0, v9, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    move v2, v15

    .line 119
    :cond_4
    if-eqz v2, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v9, v12

    .line 123
    :goto_1
    return-object v9
.end method

.method public static getPbSendReqFromBlessMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lmsf/msgsvc/msg_svc$PbSendMsgReq;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->getRichTextAndMsgVia(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Ltencent/im/msg/im_msg_body$RichText;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aget-object v0, v0, v4

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 23
    .line 24
    const/16 v6, -0x3e8

    .line 25
    .line 26
    const-string/jumbo v7, "Q.msg.MessageHandlerUtils"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/16 v6, -0x7e6

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/16 v6, -0x7d0

    .line 37
    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "getPbSendReqFromBlessMsg, error msgtype, "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v7, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    :cond_1
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 87
    .line 88
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ltencent/im/msg/im_msg_body$BlessingMessage;

    .line 92
    .line 93
    invoke-direct {v5}, Ltencent/im/msg/im_msg_body$BlessingMessage;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Ltencent/im/msg/im_msg_body$BlessingMessage;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    iget-object v2, v5, Ltencent/im/msg/im_msg_body$BlessingMessage;->uint32_ex_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v6, v5, Ltencent/im/msg/im_msg_body$BlessingMessage;->uint32_ex_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->bless_msg:Ltencent/im/msg/im_msg_body$BlessingMessage;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 127
    .line 128
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lmsf/msgsvc/msg_svc$MultiMsgAssist;

    .line 137
    .line 138
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$MultiMsgAssist;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$MultiMsgAssist;->msg_use:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->fillingUinList(Ljava/util/ArrayList;Lmsf/msgsvc/msg_svc$MultiMsgAssist;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 150
    .line 151
    invoke-interface {p2, p3, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->setMultiMsgFieldInfo(Ljava/lang/Object;Lmsf/msgsvc/msg_svc$MultiMsgAssist;)V

    .line 152
    .line 153
    .line 154
    iget-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 155
    .line 156
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/service/message/s;->e(J)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 161
    .line 162
    long-to-int p3, v3

    .line 163
    int-to-short p3, p3

    .line 164
    const v3, 0xffff

    .line 165
    .line 166
    .line 167
    and-int/2addr p3, v3

    .line 168
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/tencent/mobileqq/service/message/e;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 179
    .line 180
    invoke-direct {v4}, Lmsf/msgsvc/msg_svc$PbSendMsgReq;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 184
    .line 185
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    iget-object p3, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    iget-object p2, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_via:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->multi_msg_assist:Lmsf/msgsvc/msg_svc$MultiMsgAssist;

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    iget-object p2, v4, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 220
    .line 221
    invoke-interface {p2, p0, p1, v4}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->addBubbleInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    const/4 p0, 0x4

    .line 232
    new-array p0, p0, [Ljava/lang/Object;

    .line 233
    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    move p1, v4

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move p1, v2

    .line 239
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    aput-object p1, p0, v2

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    iget-object p1, v3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    move p1, v4

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    move p1, v2

    .line 254
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    aput-object p1, p0, v4

    .line 259
    .line 260
    if-nez p2, :cond_8

    .line 261
    .line 262
    move p1, v4

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move p1, v2

    .line 265
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    aput-object p1, p0, v8

    .line 270
    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_9

    .line 278
    .line 279
    move v2, v4

    .line 280
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const/4 p2, 0x3

    .line 285
    aput-object p1, p0, p2

    .line 286
    .line 287
    const-string/jumbo p1, "getPbSendReqFromBlessMsg, error: %s, %s, %s, %s"

    .line 288
    .line 289
    .line 290
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {v7, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    return-object v1
.end method

.method public static getPbSendReqFromMessage(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->invoke()Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->getRichText()Ltencent/im/msg/im_msg_body$RichText;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->getMsgVia()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v8, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "send message, entrance: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "MsgVia"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/imcore/message/ak;->q()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    move-object v7, v1

    .line 78
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/app/pbsendhandler/IPbSendReqHandler;

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v5, v8

    .line 94
    move v6, v0

    .line 95
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/app/pbsendhandler/IPbSendReqHandler;->handlePbSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;ILmsf/msgsvc/msg_svc$PbSendMsgReq;)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {p1, v7, p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->dispatchCreatePbSendReqFromMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/common/app/AppInterface;)V

    .line 101
    .line 102
    .line 103
    return-object v7
.end method

.method public static getPkgFriendUin(Lcom/tencent/common/app/AppInterface;JJJ)J
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    cmp-long p0, p3, v0

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    const-string/jumbo p1, "<---decodeC2CMessagePackage: neither fromUin nor toUin is selfUin.use peerUin instead."

    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 5
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    move-wide p1, p5

    :goto_0
    return-wide p1
.end method

.method public static getPkgFriendUin(Lcom/tencent/common/app/AppInterface;JJJLmsf/msgcomm/msg_comm$UinPairMsg;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->getPkgFriendUin(Lcom/tencent/common/app/AppInterface;JJJ)J

    move-result-wide p1

    .line 2
    sget-object p3, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    invoke-interface {p3, p1, p2, p7, p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->convertTinyToUin(JLmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getTroopDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->getTroopDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static handleGeneralFlagAttrHolidayMsg(ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object p1, p1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_holiday_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "getGeneralFlagElem, holiday_activie_flag.error: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p1, "Q.msg.MessageHandlerUtils"

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :cond_1
    :goto_0
    return p0
.end method

.method public static isALLFoldMsg(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 22
    .line 23
    const/16 v3, -0x7d6

    .line 24
    .line 25
    if-ne v2, v3, :cond_3

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->isMessageForFoldMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method public static isC2CRoutingType(ILcom/tencent/common/app/AppInterface;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/imcore/message/ak;->t()Lcom/tencent/imcore/message/core/codec/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/imcore/message/basic/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/imcore/message/core/codec/d;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/imcore/message/core/codec/d;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->mRoutingType:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static isMsgSendSuc(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;->isMsgSendSuc(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isMsgSeqReady(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xbb8

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSendSuc(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSendSuc(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public static msgFilter(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;JJ)Z
    .locals 8

    .line 17
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const-string/jumbo v1, ""

    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "Q.msg.MessageHandlerUtils"

    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "------->msgFilter :msgIsTroop:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",peerUin:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",list size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_4

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 22
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    sub-long/2addr v4, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x1e

    cmp-long p2, v4, v6

    if-gez p2, :cond_2

    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    cmp-long p2, v4, p6

    if-nez p2, :cond_2

    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "------->msgFilter-duplicated msg."

    .line 24
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z
    .locals 12

    const/4 v0, 0x2

    const-string/jumbo v1, "Q.msg.MessageHandlerUtils"

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    if-nez v3, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v4, "---------------msgFilter istroop: "

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " shmsgseq: "

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " friendUin: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " senderUin: "

    .line 7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msgType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " time:"

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msgContent: "

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " isNormalMsg: "

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, v10

    move-object v9, v3

    .line 11
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->deduplicationMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;ZJLjava/lang/StringBuilder;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 12
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_3
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v10

    invoke-virtual {p0, p1, p2}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string/jumbo p0, "---------------msgFilter message [before filter] is null !"

    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return v2
.end method

.method public static msgFilterForDatingSafetyTip(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.msg.MessageHandlerUtils"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "---------------msgFilter message [before filter] is null !"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v6, 0x100

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "---------------msgFilter istroop: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, " shmsgseq: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, " friendUin: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, " senderUin: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, " msgType: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, " time:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 100
    .line 101
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, " msgContent: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v5, 0x0

    .line 119
    :goto_0
    const-class v6, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 120
    .line 121
    const-string/jumbo v7, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 129
    .line 130
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 131
    .line 132
    iget v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 133
    .line 134
    invoke-interface {p0, v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v6, 0x0

    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    move v7, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    :goto_1
    const/16 v8, 0xf

    .line 148
    .line 149
    if-le v7, v8, :cond_4

    .line 150
    .line 151
    add-int/lit8 v8, v7, -0xf

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v8, v6

    .line 155
    :goto_2
    if-ge v8, v7, :cond_7

    .line 156
    .line 157
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    iget v10, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 166
    .line 167
    iget v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 168
    .line 169
    if-ne v10, v11, :cond_6

    .line 170
    .line 171
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_5

    .line 186
    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    const-string/jumbo p0, " filterType: other"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sub-long/2addr v0, v3

    .line 211
    invoke-virtual {p0, v0, v1}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 212
    .line 213
    .line 214
    return v2

    .line 215
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_8

    .line 223
    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-static {}, Lcom/tencent/util/MsgAutoMonitorUtil;->getInstance()Lcom/tencent/util/MsgAutoMonitorUtil;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    sub-long/2addr v0, v3

    .line 242
    invoke-virtual {p0, v0, v1}, Lcom/tencent/util/MsgAutoMonitorUtil;->addMsgFilterTime(J)V

    .line 243
    .line 244
    .line 245
    return v6
.end method

.method public static qLogColorFormate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "|"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static setCallback(Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->sCallback:Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;

    .line 2
    .line 3
    return-void
.end method

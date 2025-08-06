.class public Lcom/tencent/mobileqq/service/message/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/service/message/w$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/Object;

.field private static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "IMCore/src/main/resources/Inject_IMCoreMessageProtoCodec.yml"
        version = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/service/message/v;",
            ">;>;"
        }
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/service/message/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xae9f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/service/message/w;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/service/message/w$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/w$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/service/message/w;->b:Ljava/util/Comparator;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/service/message/w;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/service/message/o;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static A(ILcom/tencent/common/app/AppInterface;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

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
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRoutingType(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/imcore/message/core/codec/a;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {v2, v0}, Lcom/tencent/imcore/message/core/codec/a;->b(Ltencent/im/msg/im_msg_body$Elem;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    long-to-int v1, p4

    .line 6
    int-to-short v1, v1

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v2, v1

    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    const/16 v4, 0x9

    .line 14
    .line 15
    if-eq p1, v4, :cond_2

    .line 16
    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/high16 v5, 0x100000000000000L

    .line 21
    .line 22
    int-to-long v7, p6

    .line 23
    or-long/2addr v5, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    iget-object v5, p3, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 26
    .line 27
    array-length v5, v5

    .line 28
    int-to-long v5, v5

    .line 29
    const/16 v7, 0x10

    .line 30
    .line 31
    shl-long/2addr v5, v7

    .line 32
    const-wide/16 v7, 0xa6

    .line 33
    .line 34
    or-long/2addr v5, v7

    .line 35
    const-wide/high16 v7, 0x200000000000000L

    .line 36
    .line 37
    or-long/2addr v5, v7

    .line 38
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "<PbSendMsg><S>--->createPbSendMsgReq: routingType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ",toUin:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ",msgUid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ",msgSeq:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p4, ",uint32Seq:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p4, ",shortSeq:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, ",randomNum:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, ",msgContext:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    const-string/jumbo p5, "Q.msg.MessageProtoCodec"

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-static {p5, v5, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 137
    .line 138
    new-instance p4, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 139
    .line 140
    invoke-direct {p4}, Lmsf/msgsvc/msg_svc$RoutingHead;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 p5, 0x0

    .line 144
    const/4 v5, 0x1

    .line 145
    if-eq p1, v4, :cond_5

    .line 146
    .line 147
    if-eq p1, v3, :cond_4

    .line 148
    .line 149
    move p1, p5

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    new-instance p1, Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 152
    .line 153
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$Trans0x211;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p1, Lmsf/msgsvc/msg_svc$Trans0x211;->cc_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    iget v4, p3, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "+"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object v3, p1, Lmsf/msgsvc/msg_svc$Trans0x211;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p4, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    new-instance p1, Lmsf/msgsvc/msg_svc$TransMsg;

    .line 189
    .line 190
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$TransMsg;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v3, p1, Lmsf/msgsvc/msg_svc$TransMsg;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    iget v4, p3, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object v3, p1, Lmsf/msgsvc/msg_svc$TransMsg;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 201
    .line 202
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p4, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_msg:Lmsf/msgsvc/msg_svc$TransMsg;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    move p1, v5

    .line 219
    :goto_3
    if-nez p1, :cond_6

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_6
    new-instance p1, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 223
    .line 224
    invoke-direct {p1}, Lmsf/msgcomm/msg_comm$ContentHead;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$ContentHead;->div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 243
    .line 244
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object p5, p2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 248
    .line 249
    iget-object p3, p3, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 250
    .line 251
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 256
    .line 257
    .line 258
    new-instance p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 259
    .line 260
    invoke-direct {p3}, Lmsf/msgsvc/msg_svc$PbSendMsgReq;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object p5, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 264
    .line 265
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 266
    .line 267
    .line 268
    iget-object p4, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 269
    .line 270
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 286
    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_7
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object p0, p3, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    return-object p3
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/service/message/w;->A(ILcom/tencent/common/app/AppInterface;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 19
    .line 20
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    int-to-short v1, v1

    .line 24
    const v5, 0xffff

    .line 25
    .line 26
    .line 27
    and-int/2addr v1, v5

    .line 28
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/service/message/w;->n(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/service/message/e;

    .line 37
    .line 38
    new-instance v5, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 39
    .line 40
    invoke-direct {v5}, Lmsf/msgsvc/msg_svc$RoutingHead;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v5}, Lcom/tencent/mobileqq/service/message/w;->y(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$RoutingHead;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    new-instance v6, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 51
    .line 52
    invoke-direct {v6}, Lmsf/msgcomm/msg_comm$ContentHead;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v6, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v6, Lmsf/msgcomm/msg_comm$ContentHead;->div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    iget v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 72
    .line 73
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 77
    .line 78
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 82
    .line 83
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 87
    .line 88
    invoke-direct {p2}, Lmsf/msgsvc/msg_svc$PbSendMsgReq;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v7, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 102
    .line 103
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_rand:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    if-eq v0, p1, :cond_3

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    if-eq v0, p1, :cond_3

    .line 121
    .line 122
    const/16 p1, 0x15

    .line 123
    .line 124
    if-eq v0, p1, :cond_3

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_0
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/service/message/w;->q(Lcom/tencent/common/app/AppInterface;[B)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p0, p2, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->msg_via:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :cond_4
    :goto_1
    return-object v2
.end method

.method public static d(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->m(Lmsf/msgcomm/msg_comm$Msg;)Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->o(Ltencent/im/msg/im_msg_body$GeneralFlags;)Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_face_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "decodeC2CMsgPkg_FaceID->"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "Q.msg.MessageProtoCodec"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return p0

    .line 70
    :cond_3
    :goto_0
    return v0
.end method

.method public static e(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->m(Lmsf/msgcomm/msg_comm$Msg;)Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->o(Ltencent/im/msg/im_msg_body$GeneralFlags;)Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_req_font_effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_req_font_effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_0
    return v0
.end method

.method public static f(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->m(Lmsf/msgcomm/msg_comm$Msg;)Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->o(Ltencent/im/msg/im_msg_body$GeneralFlags;)Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_pendant_diy_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_pendant_diy_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "decodeC2CMsgPkg_PendantDiyID->"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "Q.msg.MessageProtoCodec"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return p0

    .line 70
    :cond_3
    :goto_0
    return v0
.end method

.method private static g(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/troop/data/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/service/message/w;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/service/message/w;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/service/message/v;

    .line 26
    .line 27
    sput-object v2, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 28
    .line 29
    :cond_0
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    const-string/jumbo v2, "Q.msg.MessageProtoCodec"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p3

    .line 59
    move-object v5, p1

    .line 60
    move-object v6, p4

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/v;->m(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/service/message/w;->d:Lcom/tencent/mobileqq/service/message/v;

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object v5, p1

    .line 76
    move-object v6, p4

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/v;->n(Ljava/util/List;Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public static h(Lmqq/app/AppRuntime;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p2

    .line 2
    iget-object v0, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 9
    .line 10
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 17
    .line 18
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/w;->s(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string/jumbo v2, "<---decodePBMsgElems:"

    .line 39
    .line 40
    .line 41
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    const-string/jumbo v3, "all"

    .line 47
    .line 48
    .line 49
    move-object v4, p0

    .line 50
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/service/message/w;->t(Ljava/util/List;Lcom/tencent/mobileqq/msg/api/IMessageFacade;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v1, p2

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, v10

    .line 63
    move v4, p4

    .line 64
    move v5, p3

    .line 65
    move-object/from16 v6, p5

    .line 66
    .line 67
    move-object/from16 v8, p6

    .line 68
    .line 69
    move-object/from16 v9, p7

    .line 70
    .line 71
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/service/message/w;->i(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Ljava/util/List;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "Q.msg.MessageProtoCodec"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string/jumbo v0, "QMessageProtoCodec.decodePBMsgElems"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "Message"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method private static i(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Ljava/util/List;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/tencent/imcore/message/core/codec/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    move/from16 v7, p4

    .line 29
    .line 30
    move/from16 v8, p5

    .line 31
    .line 32
    move-object/from16 v9, p6

    .line 33
    .line 34
    move-object/from16 v10, p8

    .line 35
    .line 36
    move-object/from16 v11, p9

    .line 37
    .line 38
    invoke-interface/range {v2 .. v11}, Lcom/tencent/imcore/message/core/codec/a;->a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :cond_1
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object/from16 v12, p2

    .line 49
    .line 50
    move-object/from16 v13, p3

    .line 51
    .line 52
    move-object/from16 v14, p6

    .line 53
    .line 54
    invoke-static {v0, v1, v12, v13, v14}, Lcom/tencent/mobileqq/service/message/w;->g(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/service/message/w;->u(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    :cond_2
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/imcore/message/core/codec/a;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    move-object/from16 v3, p0

    .line 79
    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    move/from16 v8, p5

    .line 89
    .line 90
    move-object/from16 v9, p6

    .line 91
    .line 92
    move-object/from16 v10, p8

    .line 93
    .line 94
    move-object/from16 v11, p9

    .line 95
    .line 96
    invoke-interface/range {v2 .. v11}, Lcom/tencent/imcore/message/core/codec/a;->a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method

.method public static j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$Elem;
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static k(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/msg/im_msg_body$RichText;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v4, v0

    .line 13
    move v5, v4

    .line 14
    move v7, v5

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge v7, v0, :cond_1

    .line 20
    .line 21
    new-instance v9, Lcom/tencent/mobileqq/service/message/w$b;

    .line 22
    .line 23
    move-object v0, v9

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v6, v8

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/w$b;-><init>(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;IILjava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Lcom/tencent/mobileqq/service/message/w$b;->g()Lcom/tencent/mobileqq/service/message/w$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/w$b;->d()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/w$b;->b()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/w$b;->e()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v7, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/message/w;->j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$Elem;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    :cond_2
    return v4
.end method

.method private static l(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/imcore/message/core/codec/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/core/codec/a;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static m(Lmsf/msgcomm/msg_comm$Msg;)Ltencent/im/msg/im_msg_body$GeneralFlags;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 17
    .line 18
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 34
    .line 35
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 42
    .line 43
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 64
    .line 65
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static n(J)I
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static o(Ltencent/im/msg/im_msg_body$GeneralFlags;)Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Q.msg.MessageProtoCodec"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Ltencent/im/msg/im_msg_body$RichText;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/service/message/w;->k(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method private static q(Lcom/tencent/common/app/AppInterface;[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;->recordCookie(Lcom/tencent/common/app/AppInterface;[B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static r(Ljava/lang/StringBuilder;Ltencent/im/msg/im_msg_body$Elem;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_2

    .line 15
    .line 16
    aget-object v6, v0, v4

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v6, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    instance-of v8, v7, Lcom/tencent/mobileqq/pb/PBPrimitiveField;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    check-cast v7, Lcom/tencent/mobileqq/pb/PBPrimitiveField;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-string/jumbo v7, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method private static s(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, ";"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/service/message/w;->r(Ljava/lang/StringBuilder;Ltencent/im/msg/im_msg_body$Elem;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "printElem() called with: elements = ["

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v0, "Q.msg.MessageProtoCodec"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method private static t(Ljava/util/List;Lcom/tencent/mobileqq/msg/api/IMessageFacade;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lcom/tencent/mobileqq/msg/api/IMessageFacade;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getPBMsgElemsDecoders()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/service/message/w;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/service/message/w;->l(Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/service/message/w;->z(Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static u(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/imcore/message/core/codec/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/imcore/message/core/codec/a;->getPriority()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, -0x3e8

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static v(ILcom/tencent/common/app/AppInterface;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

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
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getUinType(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static w(Lcom/tencent/common/app/AppInterface;JIJI)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "MessageSvc.PbDeleteMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;

    .line 17
    .line 18
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;

    .line 22
    .line 23
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p3, "Q.msg.MessageProtoCodec"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    :goto_0
    iget-object p3, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;->msgItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "req_pb_protocol_flag"

    .line 93
    .line 94
    .line 95
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static x(Lcom/tencent/common/app/AppInterface;JIJI[B)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "MessageSvc.PbDeleteMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mobileqq.service"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;

    .line 17
    .line 18
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;

    .line 22
    .line 23
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p3, "Q.msg.MessageProtoCodec"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    :goto_0
    iget-object p3, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    if-eqz p7, :cond_1

    .line 81
    .line 82
    array-length p1, p7

    .line 83
    if-lez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, v2, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq$MsgItem;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {p7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, v1, Lmsf/msgsvc/msg_svc$PbDeleteMsgReq;->msgItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "req_pb_protocol_flag"

    .line 107
    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static y(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$RoutingHead;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/service/message/w;->A(ILcom/tencent/common/app/AppInterface;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 12
    .line 13
    const-string/jumbo v2, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 21
    .line 22
    invoke-interface {v1, p0, v0, p2, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setRoutingHead(Lcom/tencent/common/app/AppInterface;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private static z(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/service/message/w;->b:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

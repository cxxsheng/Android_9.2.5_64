.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(LIMMsgBodyPack/MsgType0x210;)V
    .locals 1

    .line 1
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$MsgBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$MsgBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    iget-object p0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$MsgBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$MsgBody;->msg_mod_block:Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$ModBlock;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$ModBlock;

    .line 28
    .line 29
    iget-object p0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x98/submsgtype0x98$ModBlock;->uint32_op:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-static {p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;->b(LIMMsgBodyPack/MsgType0x210;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bi;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

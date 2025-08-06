.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildMarkdownApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildMarkdownApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildMarkdownApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseMarkdownCompatOldMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isEnableMarkdown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/android/androidbypass/parser/d;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildMarkdownApiImpl;->parseMarkdownText(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "markdownParsedText"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "compatibleText"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lej0/a;->a:Lej0/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lej0/a;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method


# virtual methods
.method public parse(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    const/16 v1, -0xfd4

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildMarkdownApiImpl;->parseMarkdownCompatOldMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public parseCompatibleText(Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/service/message/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/mobileqq/service/message/aa;

    .line 7
    .line 8
    invoke-direct {v7}, Lcom/tencent/mobileqq/service/message/aa;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 18
    .line 19
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v4, v1

    .line 26
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 27
    .line 28
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    int-to-long v9, p3

    .line 35
    const/4 v1, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v6, p4

    .line 39
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/service/message/v;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/aa;Ljava/util/ArrayList;J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public parseCompatibleTextWithAt(Ljava/util/List;Ljava/lang/StringBuilder;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/service/message/o;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/o;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/mobileqq/service/message/aa;

    .line 11
    .line 12
    invoke-direct {v7}, Lcom/tencent/mobileqq/service/message/aa;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v12, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 22
    .line 23
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v4, v2

    .line 30
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 31
    .line 32
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v9, v0

    .line 39
    const/4 v2, 0x0

    .line 40
    move-object v0, v1

    .line 41
    move-object v1, v2

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object/from16 v6, p4

    .line 45
    .line 46
    move-object v8, v12

    .line 47
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/service/message/v;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/aa;Ljava/util/ArrayList;J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    iget v1, v11, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 54
    .line 55
    move-object/from16 v2, p5

    .line 56
    .line 57
    invoke-static {v1, v12, v2}, Lcom/tencent/mobileqq/troop/text/a;->n(ILjava/util/ArrayList;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public parseExcludeExtData(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lej0/a;->a:Lej0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lej0/a;->r(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public parseMarkdown(Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseReq;)Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;
    .locals 6

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "GuildMarkdownApiImpl"

    const-string/jumbo v3, "parseMarkdown req is null"

    .line 3
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;->result:I

    const-string/jumbo p1, "illegal argument: req is null"

    .line 5
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;->errMsg:Ljava/lang/String;

    return-object v0

    .line 6
    :cond_0
    new-instance v3, Lcom/tencent/android/androidbypass/parser/b$b;

    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseReq;->markdownReqType:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/android/androidbypass/parser/b$b;-><init>(JZ)V

    .line 7
    sget-object v2, Lej0/a;->a:Lej0/a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseReq;->getMarkdownText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lej0/a;->r(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownParseRsp;->parseResult:Ljava/lang/String;

    return-object v0
.end method

.method public parseMarkdown(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lej0/a;->a:Lej0/a;

    invoke-virtual {v0, p1}, Lej0/a;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public parseMarkdownText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lej0/a;->a:Lej0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lej0/a;->m(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

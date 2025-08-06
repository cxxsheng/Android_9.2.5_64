.class public Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/network/e;


# static fields
.field public static f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private E2(Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;Lcom/tencent/mobileqq/qqexpand/bean/chat/a;)V
    .locals 11

    const/4 v0, 0x2

    const-string/jumbo v1, "ExpandHandlerImplExtendFriendLimitChat"

    if-eqz p1, :cond_16

    if-nez p2, :cond_0

    goto/16 :goto_f

    .line 1
    :cond_0
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    const-string/jumbo v3, ""

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->b:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_constellation:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_constellation:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->c:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->d:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_school:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_school:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->e:Ljava/lang/String;

    .line 6
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_company:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_company:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->g:Ljava/lang/String;

    .line 7
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    .line 8
    :goto_5
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->i:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v3

    :goto_6
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->j:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    goto :goto_7

    :cond_8
    move v2, v4

    :goto_7
    iput v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->k:I

    .line 11
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_long_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_long_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_a

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    move-result-object v2

    .line 14
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->l:Ljava/lang/String;

    .line 15
    :cond_a
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 16
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    iput v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->h:I

    goto :goto_9

    .line 17
    :cond_b
    iput v4, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->h:I

    const-string/jumbo v2, "mGender  is null. set 0  "

    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :goto_9
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    int-to-long v5, v2

    goto :goto_a

    :cond_c
    const-wide/16 v5, 0x0

    :goto_a
    iput-wide v5, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->p:J

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v5, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v5

    if-eqz v5, :cond_e

    move v5, v4

    .line 22
    :goto_b
    iget-object v6, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v6

    if-ge v5, v6, :cond_e

    .line 23
    iget-object v6, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v6

    check-cast v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;

    iget-object v6, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 24
    iget-object v6, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v6

    check-cast v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;

    iget-object v6, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    .line 25
    iget-object v7, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v7

    check-cast v7, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;

    iget-object v7, v7, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v7

    .line 26
    iget-object v8, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v8

    check-cast v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;->uint64_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v8

    .line 27
    new-instance v10, Lcom/tencent/mobileqq/qqexpand/bean/chat/b;

    invoke-direct {v10, v6, v7, v8, v9}, Lcom/tencent/mobileqq/qqexpand/bean/chat/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "schoolInfo. "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qqexpand/bean/chat/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 32
    invoke-static {v1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 33
    :cond_e
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->q:Ljava/util/ArrayList;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object v5, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 36
    :goto_c
    iget-object v5, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    .line 37
    iget-object v5, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;

    iget-object v5, v5, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 38
    iget-object v5, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;

    iget-object v5, v5, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;->uint32_same_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    .line 39
    iget-object v6, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v6

    check-cast v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;

    iget-object v6, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v6

    .line 40
    new-instance v7, Lap2/e;

    invoke-direct {v7}, Lap2/e;-><init>()V

    .line 41
    iput v5, v7, Lap2/e;->a:I

    .line 42
    iput-object v6, v7, Lap2/e;->b:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 44
    :cond_10
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->f:Ljava/util/ArrayList;

    .line 45
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_11

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    goto :goto_d

    :cond_11
    move v2, v4

    :goto_d
    iput v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->r:I

    .line 46
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_match_pool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_match_pool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    :cond_12
    iput v4, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->s:I

    .line 47
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_from_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_from_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_13
    move-object v2, v3

    :goto_e
    iput-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->t:Ljava/lang/String;

    .line 48
    iget-object v2, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_to_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object p1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_to_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    :cond_14
    iput-object v3, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->u:Ljava/lang/String;

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ChatFriendInfo. "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    :goto_f
    const-string/jumbo p1, "msg_match_uin_data || info is null. "

    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private G2(Ljava/util/List;IILjava/util/List;I)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v5, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x2

    .line 23
    const-string/jumbo v8, "ExpandHandlerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    new-array v6, v6, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    aput-object v10, v6, v4

    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    aput-object v10, v6, v9

    .line 43
    .line 44
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    aput-object v10, v6, v7

    .line 49
    .line 50
    const-string/jumbo v10, "getExtendFriendOnlineState reqListSize=%s startIndex=%s count=%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v10, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v6, 0x0

    .line 76
    move-object v10, v6

    .line 77
    :goto_1
    if-eqz v5, :cond_8

    .line 78
    .line 79
    if-ge v2, v5, :cond_8

    .line 80
    .line 81
    if-lez v3, :cond_8

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    sub-int/2addr v5, v2

    .line 88
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const-string/jumbo v5, "getExtendFriendOnlineState fixed count=%s"

    .line 99
    .line 100
    .line 101
    new-array v11, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    aput-object v12, v11, v4

    .line 108
    .line 109
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance v5, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$ReqBody;

    .line 117
    .line 118
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$ReqBody;-><init>()V

    .line 119
    .line 120
    .line 121
    add-int v7, v2, v3

    .line 122
    .line 123
    invoke-interface {v0, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_7

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v6, v12, v10}, Lcom/tencent/mobileqq/service/message/e;->G0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-nez v12, :cond_5

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v6, v12, v10, v4}, Lcom/tencent/mobileqq/service/message/e;->H0(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :cond_5
    if-eqz v12, :cond_6

    .line 162
    .line 163
    new-instance v13, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$reqItem;

    .line 164
    .line 165
    invoke-direct {v13}, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$reqItem;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v14, v13, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$reqItem;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 169
    .line 170
    move-object v15, v10

    .line 171
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v14, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v13, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$reqItem;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    invoke-static {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v5, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$ReqBody;->rpt_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 188
    .line 189
    invoke-virtual {v9, v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v15, v10

    .line 194
    const-string/jumbo v9, "getExtendFriendOnlineState get match chat sig fail. uin=%s"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    :try_start_2
    new-array v12, v10, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v11, v12, v4

    .line 201
    .line 202
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    .line 208
    .line 209
    :goto_3
    move-object v10, v15

    .line 210
    const/4 v9, 0x1

    .line 211
    goto :goto_2

    .line 212
    :catch_0
    move-exception v0

    .line 213
    move v2, v10

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    :try_start_3
    const-string/jumbo v4, "OidbSvc.0xe09"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 222
    const/16 v6, 0xe09

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    :try_start_4
    invoke-virtual {v1, v4, v6, v7, v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 226
    .line 227
    .line 228
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 229
    :try_start_5
    const-string/jumbo v5, "reqList"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "startIndex"

    .line 236
    .line 237
    .line 238
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v4, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "count"

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v4, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "resultList"

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, p4

    .line 259
    .line 260
    invoke-virtual {v4, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "reqTag"

    .line 264
    .line 265
    .line 266
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v4, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_6

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move v2, v7

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :goto_4
    const-string/jumbo v0, "getExtendFriendOnlineState invalid param."
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    :try_start_6
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 286
    .line 287
    .line 288
    return v4

    .line 289
    :catch_2
    move-exception v0

    .line 290
    goto :goto_5

    .line 291
    :catch_3
    move-exception v0

    .line 292
    const/4 v2, 0x1

    .line 293
    goto :goto_5

    .line 294
    :catch_4
    move-exception v0

    .line 295
    move v2, v9

    .line 296
    :goto_5
    const-string/jumbo v3, "getExtendFriendOnlineState fail."

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    return v2
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0xe52/oidb_0xe52$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xe52/oidb_0xe52$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "handleCertificateConfirmSchool,result = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ExpandHandlerImpl"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V
    .locals 12

    .line 1
    iget-object v0, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    iget-object v1, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int v1, v1

    .line 15
    iget-object v2, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_punish_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object p2, p2, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x1

    .line 59
    if-ne p2, v10, :cond_0

    .line 60
    .line 61
    move p2, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p2, v9

    .line 64
    :goto_0
    const/16 v11, 0x9

    .line 65
    .line 66
    new-array v11, v11, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v11, v9

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aput-object v0, v11, v10

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v11, v0

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    aput-object v4, v11, v0

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    aput-object v5, v11, v0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    aput-object v6, v11, v0

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    aput-object v7, v11, v0

    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    aput-object v8, v11, v0

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    aput-object p2, v11, v0

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, v11, p1}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->W2([Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private K2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;)V
    .locals 11

    .line 1
    iget-object v0, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    iget-object v1, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    long-to-int v1, v1

    .line 15
    iget-object v2, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object p2, p2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne p2, v9, :cond_0

    .line 54
    .line 55
    move p2, v9

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p2, v8

    .line 58
    :goto_0
    const/16 v10, 0x9

    .line 59
    .line 60
    new-array v10, v10, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v10, v8

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aput-object v0, v10, v9

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v10, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v4, v10, v0

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    aput-object v5, v10, v0

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object v6, v10, v0

    .line 89
    .line 90
    const/4 v0, 0x6

    .line 91
    aput-object v7, v10, v0

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    const/4 v1, 0x0

    .line 95
    aput-object v1, v10, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, v10, v0

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, v10, p1}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->W2([Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 19

    .line 1
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$RspBody;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$RspBody;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    iget-object v4, v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v5, "uint32_action"

    .line 23
    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$RspBody;->uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$RspBody;->uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    :cond_0
    if-ne v4, v2, :cond_2

    .line 45
    .line 46
    if-ne v6, v2, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p0

    .line 49
    .line 50
    :try_start_1
    iget-object v0, v5, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-string/jumbo v8, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "0X800AE9B"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "0X800AE9B"

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "1"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo v0, "2"

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object/from16 v16, v0

    .line 95
    .line 96
    const-string/jumbo v17, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v18, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object/from16 v5, p0

    .line 107
    .line 108
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "handleExtendFriendEnterAndQuit  result="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "[0is exit] type:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " signalSwitch:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v3, 0x2

    .line 145
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object/from16 v5, p0

    .line 153
    .line 154
    :goto_2
    const-string/jumbo v3, "handleExtendFriendEnterAndQuitReport() fail."

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v4, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v5, "handleGetCampusCertificateStatusResponse. result = "

    .line 22
    .line 23
    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v3

    .line 31
    .line 32
    const-string/jumbo v5, "ExpandHandlerImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-nez p3, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    move p1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p1, v2

    .line 58
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v1, v2

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->J2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string/jumbo v8, "handleGetExtendFriendOnlineState fail."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v9, "ExpandHandlerImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$RspBody;

    .line 15
    .line 16
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$RspBody;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v4, v0, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$RspBody;->rpt_online_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$RspBody;->rpt_online_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$OnlineInfo;

    .line 63
    .line 64
    iget-object v5, v4, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$OnlineInfo;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe09/oidb_0xe09$OnlineInfo;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "handleGetExtendFriendOnlineState size=%s"

    .line 93
    .line 94
    .line 95
    new-array v4, v11, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v4, v10

    .line 106
    .line 107
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :try_start_2
    const-string/jumbo v0, "handleGetExtendFriendOnlineState result=%s"

    .line 118
    .line 119
    .line 120
    new-array v4, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    aput-object v3, v4, v10

    .line 127
    .line 128
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 133
    .line 134
    .line 135
    move-object v3, v12

    .line 136
    goto :goto_2

    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v3, v12

    .line 139
    :goto_1
    invoke-static {v9, v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_2
    if-eqz v1, :cond_9

    .line 143
    .line 144
    const/16 v13, 0x13

    .line 145
    .line 146
    :try_start_3
    const-string/jumbo v0, "reqList"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    const-string/jumbo v4, "startIndex"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    const-string/jumbo v5, "count"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const-string/jumbo v6, "reqTag"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Ljava/lang/Integer;

    .line 189
    .line 190
    const-string/jumbo v14, "resultList"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    :cond_4
    move-object v14, v1

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    invoke-interface {v14, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :cond_5
    if-nez v0, :cond_6

    .line 219
    .line 220
    move v1, v10

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :goto_3
    add-int v3, v4, v5

    .line 227
    .line 228
    if-ge v3, v1, :cond_7

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    move-object v1, p0

    .line 235
    move-object v2, v0

    .line 236
    move v4, v5

    .line 237
    move-object v5, v14

    .line 238
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->G2(Ljava/util/List;IILjava/util/List;I)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    const-string/jumbo v1, "handleGetExtendFriendOnlineState request finished. resultList=%s"

    .line 249
    .line 250
    .line 251
    new-array v3, v11, [Ljava/lang/Object;

    .line 252
    .line 253
    aput-object v14, v3, v10

    .line 254
    .line 255
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    const/4 v1, 0x3

    .line 263
    new-array v1, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v14, v1, v10

    .line 266
    .line 267
    aput-object v6, v1, v11

    .line 268
    .line 269
    aput-object v0, v1, v2

    .line 270
    .line 271
    invoke-virtual {p0, v13, v11, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :catch_2
    move-exception v0

    .line 276
    invoke-static {v9, v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v13, v10, v12}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    :goto_4
    return-void
.end method

.method private Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "ExpandHandlerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ltencent/im/oidb/oidb_0xe51$RspBody;

    .line 6
    .line 7
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xe51$RspBody;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v3, "selfUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v4, "friendUin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v4, "friendNick"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v4, 0x15

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, v2, Ltencent/im/oidb/oidb_0xe51$RspBody;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v3, p3, p2, v6}, Lcom/tencent/mobileqq/service/message/e;->w(Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    const-string/jumbo p2, "handleGetSigByOxb4cCode() success -> addMatchChatSessionKey"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-array p2, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, p2, v6

    .line 91
    .line 92
    aput-object p1, p2, v1

    .line 93
    .line 94
    invoke-virtual {p0, v4, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "handleGetSigByOxb4cCode() fail result="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-array p1, v5, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, p1, v6

    .line 128
    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    aput-object p2, p1, v1

    .line 134
    .line 135
    invoke-virtual {p0, v4, v6, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    const-string/jumbo p2, "handleGetSigByOxb4cCode() fail."

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    return-void
.end method

.method private T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v3, "uinType"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v6, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;

    .line 28
    .line 29
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    move-object/from16 v8, p3

    .line 35
    .line 36
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "result"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    const/16 v10, 0x1a

    .line 92
    .line 93
    const/16 v11, 0x21

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    const/4 v13, 0x1

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    if-ne v7, v11, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v2, v3, v5

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    aput-object v1, v3, v13

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    aput-object v1, v3, v12

    .line 115
    .line 116
    invoke-virtual {v0, v10, v5, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object v14, v6, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;->uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v14, v14

    .line 128
    iget-object v15, v6, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;->str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    iget-object v10, v6, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;->str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v6, v6, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$RspBody;->str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v13, v15}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v12, v10}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->u(I)V

    .line 162
    .line 163
    .line 164
    if-ne v7, v11, :cond_2

    .line 165
    .line 166
    move v3, v13

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move v3, v5

    .line 169
    :goto_1
    const-string/jumbo v11, "isUsedUp"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v11, "skillTimesLeft"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, "skillUseUpTitle"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v11, "skillUseUpWording"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "skillUseTip"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    if-nez v7, :cond_3

    .line 245
    .line 246
    iget-object v4, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v9, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v4, v6, v1, v2, v9}, Lcom/tencent/imcore/message/QQMessageFacade;->Y1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    if-nez v7, :cond_4

    .line 264
    .line 265
    move v4, v13

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    move v4, v5

    .line 268
    :goto_2
    const/4 v6, 0x3

    .line 269
    new-array v6, v6, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v2, v6, v5

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    aput-object v1, v6, v13

    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    aput-object v1, v6, v12

    .line 284
    .line 285
    const/16 v1, 0x1a

    .line 286
    .line 287
    invoke-virtual {v0, v1, v4, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "handleThrowToColdPalace,"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string/jumbo v2, "ExpandHandlerImpl"

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    return-void
.end method

.method private V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "handleUpdateExtendFriendCampusSchoolInfo,result = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "ExpandHandlerImpl"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p3, 0x0

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v2, "idx"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v3, "school_name"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v5, "school_id"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string/jumbo v5, "school_category"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v5, "school_certi_status"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->X(II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqexpand/manager/e;->j(ILjava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    move p3, v0

    .line 112
    :cond_2
    const/16 p1, 0x16

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private W2([Ljava/lang/Object;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    aget-object v7, v1, v6

    .line 34
    .line 35
    check-cast v7, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const/4 v9, 0x3

    .line 42
    aget-object v10, v1, v9

    .line 43
    .line 44
    check-cast v10, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v11, 0x4

    .line 47
    aget-object v12, v1, v11

    .line 48
    .line 49
    check-cast v12, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    aget-object v13, v1, v13

    .line 53
    .line 54
    check-cast v13, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v14, 0x6

    .line 57
    aget-object v14, v1, v14

    .line 58
    .line 59
    check-cast v14, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    aget-object v15, v1, v15

    .line 63
    .line 64
    check-cast v15, Ljava/lang/String;

    .line 65
    .line 66
    const/16 v16, 0x8

    .line 67
    .line 68
    aget-object v1, v1, v16

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v11, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-static {v11}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v3}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->u(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->r(I)V

    .line 86
    .line 87
    .line 88
    move/from16 v17, v5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {v11, v7, v8, v4, v5}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->t(JJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->s(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v2, v10}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v6, v12}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-virtual {v11, v4, v13}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v9, v14}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v15, :cond_0

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    invoke-virtual {v11, v4, v15}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;->q(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string/jumbo v5, "onGetColdPalaceData"

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, " "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "from"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "[\n"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v9, "showGrayTipEntry"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "|"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "\n"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v11, "skillTimesLeft"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "meInColdPalaceTimes"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move/from16 v3, v17

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "punishLeftTime"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "strSkillUseTip"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "strSkillUseupTip"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "strSkillUseupTitle"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "strMeInColdPalaceTip"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "strForbbidenExtendTip"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, "]"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_1

    .line 337
    .line 338
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v1, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_1
    const/16 v1, 0x1c

    .line 349
    .line 350
    new-array v2, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_2
    return-void
.end method

.method private Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lcom/tencent/mobileqq/data/Card;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "saveExtendFriendInfo uin is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object p2, v3, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, v3, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iput p4, v3, Lcom/tencent/mobileqq/data/Card;->popularity:I

    .line 40
    .line 41
    :cond_1
    iput-wide p5, v3, Lcom/tencent/mobileqq/data/Card;->updateTime:J

    .line 42
    .line 43
    iput p7, v3, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "saveExtendFriendInfo uin=%s declaration=%s voiceUrl=%s popularity=%d updateTime=%ld extendFriendVoiceDuration=%d"

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    aput-object p1, v0, v2

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    aput-object p2, v0, p1

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p3, v0, p1

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v0, p1

    .line 71
    .line 72
    const/4 p1, 0x5

    .line 73
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aput-object p2, v0, p1

    .line 78
    .line 79
    const/4 p1, 0x6

    .line 80
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v0, p1

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method private Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIIIILjava/lang/String;Ljava/lang/String;JII)Lcom/tencent/mobileqq/data/Card;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string/jumbo v7, "ExpandHandlerImpl"

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    const-string/jumbo v0, "saveExtendFriendInfo uin is null"

    .line 2
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    .line 3
    iget-object v9, v6, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v10, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 4
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v10

    .line 5
    iput-object v1, v10, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 6
    iput-object v2, v10, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    move/from16 v11, p8

    .line 7
    iput v11, v10, Lcom/tencent/mobileqq/data/Card;->fontId:I

    move/from16 v11, p9

    .line 8
    iput v11, v10, Lcom/tencent/mobileqq/data/Card;->fontType:I

    move/from16 v11, p10

    .line 9
    iput v11, v10, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    if-eqz v3, :cond_1

    .line 10
    iput v3, v10, Lcom/tencent/mobileqq/data/Card;->popularity:I

    :cond_1
    move-wide/from16 v11, p5

    .line 11
    iput-wide v11, v10, Lcom/tencent/mobileqq/data/Card;->updateTime:J

    move/from16 v13, p7

    .line 12
    iput v13, v10, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    .line 13
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-wide/from16 v14, p13

    move/from16 v8, p15

    goto :goto_0

    .line 14
    :cond_2
    iput-object v5, v10, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 15
    iput-object v4, v10, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    move-wide/from16 v14, p13

    .line 16
    iput-wide v14, v10, Lcom/tencent/mobileqq/data/Card;->authState:J

    move/from16 v8, p15

    .line 17
    iput v8, v10, Lcom/tencent/mobileqq/data/Card;->idx:I

    move/from16 v3, p16

    .line 18
    iput v3, v10, Lcom/tencent/mobileqq/data/Card;->category:I

    goto :goto_1

    :cond_3
    move-wide/from16 v14, p13

    move/from16 v8, p15

    move/from16 v3, p16

    :goto_0
    const-string/jumbo v3, ""

    .line 19
    iput-object v3, v10, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 20
    iput-object v3, v10, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    const-wide/16 v11, -0x1

    .line 21
    iput-wide v11, v10, Lcom/tencent/mobileqq/data/Card;->authState:J

    const/4 v3, -0x1

    .line 22
    iput v3, v10, Lcom/tencent/mobileqq/data/Card;->idx:I

    .line 23
    iput v3, v10, Lcom/tencent/mobileqq/data/Card;->category:I

    .line 24
    :goto_1
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    const/16 v3, 0xc

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string/jumbo v11, "saveExtendFriendInfo uin=%s declaration=%s voiceUrl=%s popularity=%d updateTime=%ld extendFriendVoiceDuration=%d schoolId=%s schoolName=%s authState=%d idx=%d category=%d"

    aput-object v11, v3, v9

    const/4 v9, 0x1

    aput-object v0, v3, v9

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    .line 25
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x5

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v4, v3, v0

    const/16 v0, 0x8

    aput-object v5, v3, v0

    const/16 v0, 0x9

    .line 26
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0xa

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0xb

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x1

    .line 27
    invoke-static {v7, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-object v10
.end method

.method private a3(I)I
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "un known op type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/16 v0, 0x19

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const/16 v0, 0x18

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const/16 v0, 0xf

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const/16 v0, 0xe

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_4
    const/16 v0, 0xd

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_5
    const/16 v0, 0xc

    .line 48
    .line 49
    :goto_0
    :pswitch_6
    return v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b3(Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "unknown"

    .line 4
    .line 5
    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, " parse err "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "ExpandHandlerImpl"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    :goto_0
    return-wide p1
.end method


# virtual methods
.method public D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v7, 0x1

    aput-object v2, v5, v7

    const/4 v8, 0x2

    aput-object v3, v5, v8

    const/4 v8, 0x3

    .line 1
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v8

    const-string/jumbo v8, "editExtendFriendInfo uin=%s, declaration=%s, url=%s, duration=%d"

    .line 2
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "ExpandHandlerImpl"

    .line 3
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v5, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/component/network/module/common/NetworkState;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f1222ef

    invoke-static {v0, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {v1, v7, v6, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    move v9, v5

    goto :goto_0

    :cond_1
    move/from16 v5, p5

    move/from16 v9, p7

    .line 8
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    move-result-object v10

    invoke-interface {v10}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    move-result-object v10

    const-string/jumbo v11, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    const-string/jumbo v12, "QCUniBusinessLogic.UniSetExtFriend"

    invoke-interface {v10, v11, v12}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    move-result-object v13

    .line 9
    new-instance v15, LQC/UniSetExtFriendReq;

    invoke-static {}, Lcom/tencent/mobileqq/vas/api/IJce$Util;->getLoginInfo()LQC/LoginInfo;

    move-result-object v10

    new-instance v11, LQC/UniBusinessItem;

    const/16 v12, 0x130

    const-string/jumbo v14, ""

    invoke-direct {v11, v12, v9, v14}, LQC/UniBusinessItem;-><init>(IILjava/lang/String;)V

    new-instance v12, LQC/ExtendFriend;

    invoke-direct {v12, v5}, LQC/ExtendFriend;-><init>(I)V

    invoke-direct {v15, v10, v11, v12}, LQC/UniSetExtFriendReq;-><init>(LQC/LoginInfo;LQC/UniBusinessItem;LQC/ExtendFriend;)V

    .line 10
    new-instance v16, LQC/UniSetExtFriendRsp;

    invoke-direct/range {v16 .. v16}, LQC/UniSetExtFriendRsp;-><init>()V

    const-string/jumbo v14, "UniSetExtFriend"

    .line 11
    new-instance v10, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;

    invoke-direct {v10, v1, v0, v9, v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl$a;-><init>(Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;Ljava/lang/String;II)V

    const/16 v18, 0x1

    move-object/from16 v17, v10

    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 12
    :try_start_0
    new-instance v5, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;

    invoke-direct {v5}, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;-><init>()V

    .line 13
    iget-object v9, v5, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 14
    iget-object v9, v5, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 15
    iget-object v9, v5, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 16
    iget-object v9, v5, Lcom/tencent/pb/profilecard/EditExtendFriendInfo$ReqBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const-string/jumbo v9, "OidbSvc.0xb4b"

    .line 17
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v5

    const/16 v10, 0xb4b

    .line 18
    invoke-virtual {v1, v9, v10, v6, v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v5

    .line 19
    iget-object v6, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v9, "uin"

    invoke-virtual {v6, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v6, "declaration"

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "duration"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v2, 0x2710

    .line 23
    invoke-virtual {v5, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 24
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "editExtendFriendInfo exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public F2(Lap2/b;)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;

    .line 20
    .line 21
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    iget v5, p1, Lap2/b;->b:I

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    iget v5, p1, Lap2/b;->a:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_alt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    iget v5, p1, Lap2/b;->c:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    iget p1, p1, Lap2/b;->d:I

    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;->msg_gps:Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;->msg_lbs_info:Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "ExpandHandlerImpl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "EnterExtendFriend. with msg_lbs_info info "

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo p1, "OidbSvc.0xe67"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/16 v1, 0xe67

    .line 79
    .line 80
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v1, "uint32_action"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "EnterExtendFriend. error = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "ExpandHandlerImplExtendFriendLimitChat"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return p1
.end method

.method public H0(Ljava/lang/String;[BILjava/lang/String;JLjava/lang/String;Z)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const-string/jumbo v14, "ExpandHandlerImpl"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object p2, v3, v15

    .line 2
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    const/4 v6, 0x3

    aput-object v0, v3, v6

    const/4 v6, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v6

    const/4 v6, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v3, v6

    const-string/jumbo v6, "getSquareStrangerList uin=%s reqCookies=%s reqCount=%s searchKey=%s ts=%d isConfigTag:%b"

    .line 3
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    :try_start_0
    new-instance v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;

    invoke-direct {v3}, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;-><init>()V

    .line 5
    iget-object v6, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    if-eqz p2, :cond_1

    .line 6
    iget-object v6, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->bytes_req_page_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_1
    if-nez v0, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 8
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 9
    iget-object v7, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->str_keyword:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 10
    :cond_3
    iget-object v7, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->uint32_req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v8, p3

    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    const-class v7, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;

    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;

    invoke-interface {v7}, Lcom/tencent/mobileqq/vas/adv/extfriend/api/IVasAdExtendFriendApi;->getDeviceInfoByteArray()[B

    move-result-object v7

    .line 12
    iget-object v8, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->bytes_req_buff:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    const-string/jumbo v7, "OidbSvc.0xb4c"

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v8

    const/16 v9, 0xb4c

    .line 14
    invoke-virtual {v1, v7, v9, v4, v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v7

    const-wide/16 v8, 0x2710

    .line 15
    invoke-virtual {v7, v8, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 16
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v9, "reqTs"

    move-wide/from16 v10, p5

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 18
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v9, "searchKey"

    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    const-class v8, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    const-wide/32 v17, 0x36ee80

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->getCanUsedLbsInfoCache(JZIZ)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 20
    new-instance v9, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$LBSInfo;

    invoke-direct {v9}, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$LBSInfo;-><init>()V

    .line 21
    new-instance v10, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;

    invoke-direct {v10}, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;-><init>()V

    .line 22
    iget-object v11, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    if-eqz v11, :cond_5

    .line 23
    iget-object v12, v10, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    iget-wide v4, v11, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    const-wide v17, 0x412e848000000000L    # 1000000.0

    mul-double v4, v4, v17

    double-to-int v4, v4

    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 24
    iget-object v4, v10, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    iget-object v5, v8, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    iget-wide v11, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    mul-double v11, v11, v17

    double-to-int v5, v11

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    iget-object v4, v10, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v4, v15}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    :cond_5
    iget-object v4, v9, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$LBSInfo;->msg_gps:Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$GPS;

    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 27
    iget-object v3, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$ReqBody;->msg_lbs_info:Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$LBSInfo;

    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    :cond_6
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 29
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v4, v15

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_9

    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v3, "dc00898"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "0X8009423"

    const-string/jumbo v7, "0X8009423"

    if-eqz p8, :cond_8

    move v8, v15

    goto :goto_2

    :cond_8
    const/4 v8, 0x2

    :goto_2
    const/4 v9, 0x0

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v13, ""

    move-object/from16 v12, p4

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string/jumbo v2, "getSquareStrangerList fail."

    .line 31
    invoke-static {v14, v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public H2(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "getUnlimitMatchUserInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "ExpandHandlerImplExtendFriendLimitChat"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "getUnlimitMatchUserInfo. uin = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " matchUin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, " uinType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    new-instance v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;

    .line 55
    .line 56
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "OidbSvc.0xe03"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/16 v5, 0xe03

    .line 91
    .line 92
    invoke-virtual {p0, p1, v5, v1, v4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v5, "match_op"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v4, "match_uin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string/jumbo v0, "uin_type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "requestMatch. error = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v1
.end method

.method public I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    const-string/jumbo v0, "ExpandHandlerImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "getSigBy0xb4cCode() friendUin= "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, " selfUin= "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " _0xb4cCode ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v3, Ltencent/im/oidb/oidb_0xe51$ReqBody;

    .line 52
    .line 53
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xe51$ReqBody;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xe51$ReqBody;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xe51$ReqBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xe51$ReqBody;->bytes_code:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p4, "OidbSvc.0xe51"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v4, 0xe51

    .line 91
    .line 92
    invoke-virtual {p0, p4, v4, v2, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    iget-object v3, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v4, "selfUin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v3, "friendUin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string/jumbo v3, "friendNick"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p1

    .line 125
    new-array p3, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    const/4 p4, 0x0

    .line 128
    aput-object p2, p3, p4

    .line 129
    .line 130
    const/4 p2, -0x1

    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    aput-object p2, p3, v2

    .line 136
    .line 137
    const/16 p2, 0x15

    .line 138
    .line 139
    invoke-virtual {p0, p2, p4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "getSigBy0xb4cCode() fail."

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->e(Lcom/tencent/common/app/AppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "calcMatchChatBoxUnreadCount isMatchChatRedPointSwitchOn false"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "ExpandHandlerImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->x2()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo p3, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo p3, "declaration"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo p3, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo p2, "duration"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->Y2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "success"

    .line 57
    .line 58
    .line 59
    move p2, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move p2, v1

    .line 66
    :goto_0
    new-array p3, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, p3, v1

    .line 69
    .line 70
    const-string/jumbo p1, "handleEditExtendFriendInfo %s"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "ExpandHandlerImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, v2, p2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 32

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string/jumbo v0, " "

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v13, 0x1

    .line 13
    new-array v2, v13, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v12, 0x0

    .line 20
    aput-object v3, v2, v12

    .line 21
    .line 22
    const-string/jumbo v3, "handleGetExtendFriendInfo resultCode=%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v11, "ExpandHandlerImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v11, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    if-ne v1, v2, :cond_f

    .line 40
    .line 41
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    move-object/from16 v2, p3

    .line 47
    .line 48
    check-cast v2, [B

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move v9, v13

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v9, v12

    .line 64
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "handleGetExtendFriendInfo isSuccess="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v11, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_e

    .line 86
    .line 87
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_e

    .line 94
    .line 95
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_e

    .line 102
    .line 103
    new-instance v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;

    .line 104
    .line 105
    invoke-direct {v8}, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    iget-object v1, v15, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string/jumbo v2, "uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_e

    .line 153
    .line 154
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_4

    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    :try_start_1
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    move-object v7, v1

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object v4, v11

    .line 176
    move-object/from16 v2, v18

    .line 177
    .line 178
    :goto_1
    const/4 v3, 0x2

    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :cond_1
    move-object/from16 v7, v18

    .line 182
    .line 183
    :goto_2
    :try_start_2
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v1
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_4

    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    :try_start_3
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0

    .line 201
    move-object v5, v1

    .line 202
    goto :goto_3

    .line 203
    :cond_2
    move-object/from16 v5, v18

    .line 204
    .line 205
    :goto_3
    :try_start_4
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result v1
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_4

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    :try_start_5
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_0

    .line 219
    move v4, v1

    .line 220
    goto :goto_4

    .line 221
    :cond_3
    move v4, v12

    .line 222
    :goto_4
    :try_start_6
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 225
    .line 226
    .line 227
    move-result v1
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_4

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    :try_start_7
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_0

    .line 236
    goto :goto_5

    .line 237
    :cond_4
    const-wide/16 v1, 0x0

    .line 238
    .line 239
    :goto_5
    move-wide/from16 v16, v1

    .line 240
    .line 241
    :try_start_8
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 244
    .line 245
    .line 246
    move-result v1
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_4

    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    :try_start_9
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v1
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_0

    .line 255
    move v3, v1

    .line 256
    goto :goto_6

    .line 257
    :cond_5
    move v3, v12

    .line 258
    :goto_6
    :try_start_a
    new-instance v1, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;

    .line 259
    .line 260
    invoke-direct {v1}, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fontid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    iget-object v2, v1, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fonttype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    iget-object v1, v1, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 297
    .line 298
    .line 299
    move-result v1
    :try_end_a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_a .. :try_end_a} :catch_4

    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    :try_start_b
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    iget-object v1, v8, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;

    .line 331
    .line 332
    iget-object v2, v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v10, v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 339
    .line 340
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    iget-object v12, v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint64_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 345
    .line 346
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 347
    .line 348
    .line 349
    move-result-wide v22

    .line 350
    iget-object v12, v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint32_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 351
    .line 352
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    iget-object v1, v1, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint32_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 359
    .line 360
    .line 361
    move-result v1
    :try_end_b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_b .. :try_end_b} :catch_0

    .line 362
    move-wide/from16 p2, v22

    .line 363
    .line 364
    move/from16 v23, v1

    .line 365
    .line 366
    move/from16 v22, v12

    .line 367
    .line 368
    move-object v12, v10

    .line 369
    move-object v10, v2

    .line 370
    goto :goto_7

    .line 371
    :cond_6
    const/4 v1, -0x1

    .line 372
    const-wide/16 v22, -0x1

    .line 373
    .line 374
    move-object/from16 v10, v18

    .line 375
    .line 376
    move-object v12, v10

    .line 377
    move-wide/from16 p2, v22

    .line 378
    .line 379
    move/from16 v22, v1

    .line 380
    .line 381
    move/from16 v23, v22

    .line 382
    .line 383
    :goto_7
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object v2, v6

    .line 386
    move/from16 v24, v3

    .line 387
    .line 388
    move-object v3, v7

    .line 389
    move/from16 v25, v4

    .line 390
    .line 391
    move-object v4, v5

    .line 392
    move-object/from16 v26, v0

    .line 393
    .line 394
    move-object v0, v5

    .line 395
    move/from16 v5, v25

    .line 396
    .line 397
    move-object/from16 v27, v0

    .line 398
    .line 399
    move-object v0, v6

    .line 400
    move-object/from16 v28, v7

    .line 401
    .line 402
    move-wide/from16 v6, v16

    .line 403
    .line 404
    move-object/from16 v29, v8

    .line 405
    .line 406
    move/from16 v8, v24

    .line 407
    .line 408
    move/from16 v30, v9

    .line 409
    .line 410
    move/from16 v9, v19

    .line 411
    .line 412
    move-object/from16 v19, v10

    .line 413
    .line 414
    move/from16 v10, v20

    .line 415
    .line 416
    move-object/from16 v31, v11

    .line 417
    .line 418
    move/from16 v11, v21

    .line 419
    .line 420
    move-object/from16 v20, v12

    .line 421
    .line 422
    move-object/from16 v12, v19

    .line 423
    .line 424
    move-object/from16 v13, v20

    .line 425
    .line 426
    move-wide/from16 v14, p2

    .line 427
    .line 428
    move/from16 v16, v22

    .line 429
    .line 430
    move/from16 v17, v23

    .line 431
    .line 432
    :try_start_c
    invoke-direct/range {v1 .. v17}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->Z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIIIILjava/lang/String;Ljava/lang/String;JII)Lcom/tencent/mobileqq/data/Card;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 437
    .line 438
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;-><init>()V
    :try_end_c
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_c .. :try_end_c} :catch_3

    .line 439
    .line 440
    .line 441
    :try_start_d
    iput-object v0, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v0, v28

    .line 444
    .line 445
    iput-object v0, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v0, v27

    .line 448
    .line 449
    iput-object v0, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 450
    .line 451
    move/from16 v12, v25

    .line 452
    .line 453
    iput v12, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mPopularity:I

    .line 454
    .line 455
    move/from16 v12, v24

    .line 456
    .line 457
    iput v12, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceDuration:I

    .line 458
    .line 459
    move-object/from16 v0, v29

    .line 460
    .line 461
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 468
    .line 469
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iput-object v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_7

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    goto :goto_8

    .line 487
    :cond_7
    const/4 v13, 0x0

    .line 488
    :goto_8
    iput-boolean v13, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipHide:Z

    .line 489
    .line 490
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_8

    .line 497
    .line 498
    const/4 v13, 0x1

    .line 499
    goto :goto_9

    .line 500
    :cond_8
    const/4 v13, 0x0

    .line 501
    :goto_9
    iput-boolean v13, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipHide:Z

    .line 502
    .line 503
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipLevel:I

    .line 510
    .line 511
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipType:I

    .line 518
    .line 519
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipLevel:I

    .line 526
    .line 527
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iput v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mTemplateId:I

    .line 534
    .line 535
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_9

    .line 540
    .line 541
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_a

    .line 546
    .line 547
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mSchoolInfos:Ljava/util/List;

    .line 553
    .line 554
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;

    .line 555
    .line 556
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;-><init>()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v10, v20

    .line 560
    .line 561
    iput-object v10, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->c:Ljava/lang/String;

    .line 562
    .line 563
    move-object/from16 v4, v19

    .line 564
    .line 565
    iput-object v4, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->a:Ljava/lang/String;

    .line 566
    .line 567
    move-wide/from16 v4, p2

    .line 568
    .line 569
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->b:J

    .line 570
    .line 571
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 577
    .line 578
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_c

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    :goto_a
    iget-object v3, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-ge v12, v3, :cond_c

    .line 598
    .line 599
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;

    .line 600
    .line 601
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v4, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 605
    .line 606
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;

    .line 615
    .line 616
    iget-object v4, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;->uint64_label_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 617
    .line 618
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;->a:J

    .line 623
    .line 624
    iget-object v4, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 625
    .line 626
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;

    .line 635
    .line 636
    iget-object v4, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;->str_label_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 637
    .line 638
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_b

    .line 643
    .line 644
    iget-object v4, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;

    .line 655
    .line 656
    iget-object v4, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;->str_label_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    goto :goto_b

    .line 663
    :cond_b
    move-object/from16 v4, v18

    .line 664
    .line 665
    :goto_b
    iput-object v4, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;->b:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    add-int/lit8 v12, v12, 0x1

    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-eqz v3, :cond_d

    .line 680
    .line 681
    new-instance v3, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string/jumbo v4, "handleGetExtendFriendInfo: "

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    iget-object v4, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, v26

    .line 698
    .line 699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    iget-object v5, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 703
    .line 704
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget-object v5, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 715
    .line 716
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_d .. :try_end_d} :catch_2

    .line 739
    move-object/from16 v4, v31

    .line 740
    .line 741
    const/4 v3, 0x2

    .line 742
    :try_start_e
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_e .. :try_end_e} :catch_1

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :catch_1
    move-exception v0

    .line 747
    goto :goto_f

    .line 748
    :cond_d
    const/4 v3, 0x2

    .line 749
    :goto_c
    move-object/from16 v18, v1

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :catch_2
    move-exception v0

    .line 753
    move-object/from16 v4, v31

    .line 754
    .line 755
    goto/16 :goto_1

    .line 756
    .line 757
    :catch_3
    move-exception v0

    .line 758
    move-object/from16 v4, v31

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_e
    move/from16 v30, v9

    .line 762
    .line 763
    const/4 v3, 0x2

    .line 764
    move-object/from16 v2, v18

    .line 765
    .line 766
    :goto_d
    move/from16 v12, v30

    .line 767
    .line 768
    const/4 v1, 0x1

    .line 769
    goto :goto_10

    .line 770
    :catch_4
    move-exception v0

    .line 771
    move-object v4, v11

    .line 772
    :goto_e
    const/4 v3, 0x2

    .line 773
    move-object/from16 v2, v18

    .line 774
    .line 775
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 776
    .line 777
    .line 778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string/jumbo v5, "handleGetExtendFriendInfo exception:"

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v1, 0x1

    .line 801
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const/4 v12, 0x0

    .line 805
    :goto_10
    move-object/from16 v0, v18

    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    move-object/from16 v18, v2

    .line 809
    .line 810
    move-object/from16 v2, p1

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_f
    move-object v4, v11

    .line 814
    move v1, v13

    .line 815
    const/4 v3, 0x2

    .line 816
    new-array v0, v1, [Ljava/lang/Object;

    .line 817
    .line 818
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getStringForLog()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const/4 v5, 0x0

    .line 823
    aput-object v2, v0, v5

    .line 824
    .line 825
    const-string/jumbo v2, "handleGetExtendFriendInfo errMsg=%s"

    .line 826
    .line 827
    .line 828
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, p1

    .line 836
    .line 837
    move v12, v5

    .line 838
    move-object/from16 v0, v18

    .line 839
    .line 840
    :goto_11
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 841
    .line 842
    const-string/jumbo v6, "onlyStrangerInfo"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    const-string/jumbo v6, "getStrangerInfoSeq"

    .line 850
    .line 851
    .line 852
    if-nez v4, :cond_11

    .line 853
    .line 854
    if-eqz v12, :cond_10

    .line 855
    .line 856
    if-nez v0, :cond_10

    .line 857
    .line 858
    move v12, v5

    .line 859
    :cond_10
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 860
    .line 861
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    new-array v7, v3, [Ljava/lang/Object;

    .line 866
    .line 867
    aput-object v0, v7, v5

    .line 868
    .line 869
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    aput-object v0, v7, v1

    .line 874
    .line 875
    const/4 v0, 0x3

    .line 876
    move-object/from16 v4, p0

    .line 877
    .line 878
    invoke-virtual {v4, v0, v12, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_11
    move-object/from16 v4, p0

    .line 883
    .line 884
    :goto_12
    iget-object v0, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    new-array v2, v3, [Ljava/lang/Object;

    .line 891
    .line 892
    aput-object v18, v2, v5

    .line 893
    .line 894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    aput-object v0, v2, v1

    .line 899
    .line 900
    const/16 v0, 0x9

    .line 901
    .line 902
    invoke-virtual {v4, v0, v12, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    return-void
.end method

.method public R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, " "

    .line 1
    new-instance v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;

    invoke-direct {v3}, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 2
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result v5

    .line 3
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v7, "reqTs"

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 4
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v8, "searchKey"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v10, 0x3

    const-string/jumbo v11, "ExpandHandlerImpl"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    new-array v0, v10, [Ljava/lang/Object;

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v0, v13

    aput-object v8, v0, v14

    .line 7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v0, v12

    const-string/jumbo v15, "handleGetSquareStrangerList resultCode=%s searchKey=%s ts=%d"

    .line 8
    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez v5, :cond_1c

    .line 10
    :try_start_0
    iget-object v0, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    if-ne v0, v14, :cond_1

    move v0, v14

    goto :goto_0

    :cond_1
    move v0, v13

    .line 11
    :goto_0
    iget-object v5, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->bytes_rsp_page_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v5

    .line 12
    iget-object v15, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_is_profile_complete:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v15

    if-ne v15, v14, :cond_2

    move v15, v14

    goto :goto_1

    :cond_2
    move v15, v13

    .line 13
    :goto_1
    iget-object v9, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v9

    if-ne v9, v14, :cond_3

    move v9, v14

    goto :goto_2

    :cond_3
    move v9, v13

    .line 14
    :goto_2
    iget-object v10, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_friend_max_votes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    .line 15
    iget-object v13, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->rpt_msg_stranger_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v13

    .line 16
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_14

    .line 17
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v18

    if-lez v18, :cond_14

    .line 18
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;

    .line 19
    new-instance v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    invoke-direct {v4}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;-><init>()V

    move-object/from16 v18, v13

    .line 20
    iget-object v13, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 21
    iget-object v13, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 22
    iget-object v13, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v13

    iput v13, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mGender:I

    .line 23
    iget-object v13, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_is_my_like:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v19, v8

    const/4 v8, 0x1

    if-ne v13, v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    :try_start_1
    iput-boolean v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLiked:Z

    .line 24
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_my_left_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 25
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_addfri_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    const/4 v13, 0x1

    if-ne v8, v13, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    iput-boolean v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 26
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mPopularity:I

    .line 27
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 28
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 29
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceDuration:I

    .line 30
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vote_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    iput-boolean v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mbAllowStrangerVote:Z

    .line 31
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->str_recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mStrRecomTrace:Ljava/lang/String;

    .line 32
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_voice_code:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v8

    iput-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->voiceCode:[B

    .line 33
    new-instance v8, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;

    invoke-direct {v8}, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;-><init>()V

    .line 34
    iget-object v13, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    iget-object v13, v8, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fontid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    iput v13, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->fontId:I

    .line 36
    iget-object v13, v8, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fonttype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v13

    iput v13, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->fontType:I

    .line 37
    iget-object v8, v8, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v8

    iput v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->clothesId:I

    .line 38
    iget-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 39
    iget-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v13, 0xa

    move-wide/from16 v20, v6

    const/16 v6, 0x20

    :try_start_2
    invoke-virtual {v8, v13, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-wide/from16 v20, v6

    .line 41
    :goto_7
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    iput-boolean v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipHide:Z

    .line 43
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    iput-boolean v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipHide:Z

    .line 44
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iput v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipLevel:I

    .line 45
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iput v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipType:I

    .line 46
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iput v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipLevel:I

    .line 47
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iput v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mTemplateId:I

    .line 48
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_ad_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 49
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->bytes_ad_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->createFrombyte([B)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    move-result-object v6

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    iput-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAlumbasicdata:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 50
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v6

    iput v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAge:I

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    .line 52
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    .line 53
    :goto_b
    iget-object v7, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_c

    .line 54
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;

    invoke-direct {v7}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;-><init>()V

    .line 55
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;->uint64_label_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move v13, v9

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;->a:J

    .line 56
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;->str_label_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 57
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$labelInfo;->str_label_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    :goto_c
    iput-object v8, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$a;->b:Ljava/lang/String;

    .line 58
    iget-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLabelInfos:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v9, v13

    goto :goto_b

    :cond_c
    move v13, v9

    .line 59
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mSchoolInfos:Ljava/util/List;

    .line 60
    iget-object v6, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    .line 61
    :goto_d
    iget-object v7, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_f

    .line 62
    new-instance v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;

    invoke-direct {v7}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;-><init>()V

    .line 63
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->a:Ljava/lang/String;

    .line 64
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;->uint64_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v8

    iput-wide v8, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->b:J

    .line 65
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_d

    .line 66
    iget-object v8, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;

    iget-object v8, v8, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_d
    const/4 v8, 0x0

    :goto_e
    iput-object v8, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->c:Ljava/lang/String;

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "handleGetSquareStrangerList: schoolId "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " schoolName "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " authState "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v22, v10

    iget-wide v9, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->b:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v11, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_f

    :cond_e
    move/from16 v22, v10

    .line 69
    :goto_f
    iget-object v8, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mSchoolInfos:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v22

    goto/16 :goto_d

    :cond_f
    move/from16 v22, v10

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "handleGetSquareStrangerList: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v14, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    .line 73
    invoke-static {v11, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    :cond_10
    iget-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAlumbasicdata:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    if-eqz v6, :cond_11

    goto :goto_10

    .line 75
    :cond_11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string/jumbo v6, "handleGetSquareStrangerList nick name is empty, uin=%s"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    .line 76
    iget-object v4, v4, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v4, v8, v7

    .line 77
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    .line 78
    invoke-static {v11, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    .line 79
    :cond_12
    :goto_10
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_11
    move-object/from16 v4, p2

    move v9, v13

    move-object/from16 v13, v18

    move-object/from16 v8, v19

    move-wide/from16 v6, v20

    move/from16 v10, v22

    const/4 v14, 0x1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-wide/from16 v20, v6

    goto/16 :goto_15

    :cond_14
    move-wide/from16 v20, v6

    move-object/from16 v19, v8

    move v13, v9

    move/from16 v22, v10

    .line 80
    new-instance v2, Lap2/c;

    invoke-direct {v2}, Lap2/c;-><init>()V

    .line 81
    iget-object v4, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    iput v4, v2, Lap2/c;->d:I

    .line 82
    iget-object v4, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_match_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    iput v4, v2, Lap2/c;->e:I

    .line 83
    iget-object v3, v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    iput v3, v2, Lap2/c;->h:I

    .line 84
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/16 v6, 0xc

    if-gt v4, v6, :cond_15

    .line 86
    invoke-interface {v3, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    .line 87
    :cond_15
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v4, :cond_17

    sub-int v9, v4, v8

    .line 88
    invoke-virtual {v7, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    if-ge v9, v6, :cond_16

    .line 89
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_17
    :goto_13
    const/4 v4, 0x0

    .line 90
    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_18

    .line 91
    iget-object v6, v2, Lap2/c;->f:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    iget-object v7, v7, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 92
    :cond_18
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v3, :cond_19

    .line 93
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqexpand/manager/c;

    const/4 v4, 0x1

    .line 95
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qqexpand/manager/c;->w(ZLap2/c;)V

    .line 96
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/16 v10, 0x9

    if-eqz v3, :cond_1a

    const-string/jumbo v3, "ExpandHandlerImplExtendFriendLimitChat"

    const-string/jumbo v14, "handleGetSquareStrangerList isOver=%s cookies=%s isProfileComplete=%s isShowCard=%s maxLikeCount=%s resultCount=%d matchCount=%d limitDuration=%d onlineNum=%d"

    new-array v4, v10, [Ljava/lang/Object;

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v16, 0x0

    aput-object v18, v4, v16

    const/16 v18, 0x1

    aput-object v5, v4, v18

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x2

    aput-object v18, v4, v17

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, 0x3

    aput-object v18, v4, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v4, v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v4, v8

    iget v8, v2, Lap2/c;->d:I

    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v7

    iget v8, v2, Lap2/c;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v6

    iget v8, v2, Lap2/c;->h:I

    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v23, 0x8

    aput-object v8, v4, v23

    .line 100
    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    .line 101
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    new-array v3, v10, [Ljava/lang/Object;

    .line 102
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v3, v8

    const/4 v4, 0x1

    aput-object v19, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v3, v4

    const/4 v0, 0x3

    aput-object v5, v3, v0

    .line 103
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x5

    aput-object v0, v3, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    aput-object v12, v3, v6

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/4 v2, 0x2

    const/4 v4, 0x1

    .line 104
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    goto :goto_15

    :catch_2
    move-exception v0

    move-wide/from16 v20, v6

    move-object/from16 v19, v8

    .line 105
    :goto_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v11, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_1b
    const/4 v3, 0x2

    :goto_16
    new-array v0, v3, [Ljava/lang/Object;

    .line 107
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v2, 0x1

    aput-object v19, v0, v2

    .line 108
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_17

    :cond_1c
    move-wide/from16 v20, v6

    move-object/from16 v19, v8

    move v3, v12

    move v4, v13

    move v2, v14

    new-array v0, v3, [Ljava/lang/Object;

    .line 109
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v4

    aput-object v19, v0, v2

    .line 110
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 111
    :goto_17
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->a()Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->l(ZI)V

    return-void
.end method

.method public S1(Ljava/lang/String;II)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "request Unlimit Match. uin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " Type= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " tag:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ExpandHandlerImplExtendFriendLimitChat"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;

    .line 50
    .line 51
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    const-string/jumbo v5, "requestUnlimitMatch"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint32_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "OidbSvc.0xe03"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/16 p3, 0xe03

    .line 90
    .line 91
    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo p3, "match_op"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return v4

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, "requestMatch. error = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v0
.end method

.method public S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "ExpandHandlerImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$RspBody;

    .line 12
    .line 13
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$RspBody;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "handleReportUserResponse, result = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 50
    const-string/jumbo p2, "handleReportUserResponse error!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public T1(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->u1(Ljava/util/List;I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, "ExpandHandlerImpl"

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const-string/jumbo v1, " handleUnLimitResponse request null"

    .line 1
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v8, "match_op"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 5
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->a3(I)I

    move-result v8

    .line 6
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string/jumbo v1, " handleUnLimitResponse Wrong uin"

    .line 7
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v9, 0x0

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v0, v8, v9, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    new-instance v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;

    invoke-direct {v8}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;-><init>()V

    move-object/from16 v10, p3

    .line 10
    invoke-static {v2, v10, v8}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    move-result v10

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    const-string/jumbo v12, "ExpandHandlerImplExtendFriendLimitChat"

    if-eqz v11, :cond_3

    .line 12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "handleMatchResponse. uin = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " match_op = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, " result = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_3
    iget-object v11, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v7, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v7

    .line 14
    :cond_4
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->a3(I)I

    move-result v11

    if-nez v10, :cond_31

    const/16 v13, 0xb

    const-string/jumbo v16, " retCode = "

    const/4 v10, 0x6

    const-string/jumbo v15, ", match_op = "

    const-string/jumbo v19, ""

    const/4 v14, 0x3

    const/4 v6, 0x1

    if-eq v11, v13, :cond_1d

    const/16 v13, 0xf

    if-ne v11, v13, :cond_5

    goto/16 :goto_10

    :cond_5
    const/16 v3, 0xc

    if-ne v11, v3, :cond_9

    .line 15
    iget-object v1, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_7

    new-array v10, v10, [Ljava/lang/Object;

    const-string/jumbo v11, "handleMatchResponse TYPE_CANCLE_UNLIMIT_MATCH. uin = "

    aput-object v11, v10, v9

    aput-object v5, v10, v6

    aput-object v15, v10, v4

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v14

    const/4 v5, 0x4

    aput-object v16, v10, v5

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x5

    aput-object v5, v10, v11

    .line 19
    invoke-static {v12, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_7
    if-nez v1, :cond_8

    move v9, v6

    :cond_8
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v3, v9, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    move v4, v7

    move-object v2, v8

    move v1, v14

    move v8, v6

    goto/16 :goto_1d

    :cond_9
    const/16 v3, 0xd

    if-ne v11, v3, :cond_16

    .line 21
    iget-object v1, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    goto :goto_1

    :cond_a
    move v1, v9

    .line 22
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v11, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v9

    .line 24
    :goto_2
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    move-result v13

    if-ge v11, v13, :cond_d

    .line 25
    new-instance v13, Lap2/f;

    invoke-direct {v13}, Lap2/f;-><init>()V

    .line 26
    iget-object v3, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v3

    check-cast v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 27
    iget-object v14, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->uint32_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v14

    iput v14, v13, Lap2/f;->a:I

    .line 28
    iget-object v14, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_b

    iget-object v14, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v14

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object/from16 v14, v19

    :goto_3
    iput-object v14, v13, Lap2/f;->b:Ljava/lang/String;

    .line 29
    iget-object v14, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v3, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    goto :goto_4

    :cond_c
    move v3, v9

    :goto_4
    iput v3, v13, Lap2/f;->c:I

    .line 30
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0xd

    const/4 v14, 0x3

    goto :goto_2

    .line 31
    :cond_d
    iget-object v3, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v3

    goto :goto_5

    :cond_e
    const v3, 0x128010

    .line 32
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    move-result v13

    if-eqz v13, :cond_f

    move v13, v9

    .line 34
    :goto_6
    iget-object v14, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    move-result v14

    if-ge v13, v14, :cond_f

    .line 35
    iget-object v14, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_f
    if-eqz v1, :cond_10

    move v1, v6

    goto :goto_7

    :cond_10
    move v1, v9

    .line 36
    :goto_7
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v13

    goto :goto_8

    :cond_11
    const-wide/16 v13, -0x1

    .line 37
    :goto_8
    iget-object v4, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    move/from16 v20, v7

    int-to-long v6, v4

    goto :goto_9

    :cond_12
    move/from16 v20, v7

    const-wide/16 v6, -0x1

    :goto_9
    const-wide/16 v16, 0x1

    cmp-long v4, v13, v16

    if-nez v4, :cond_13

    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    move v4, v9

    :goto_a
    const-wide/16 v16, 0x1

    cmp-long v16, v6, v16

    move-object/from16 v21, v8

    if-nez v16, :cond_14

    const/4 v2, 0x5

    const/16 v16, 0x1

    goto :goto_b

    :cond_14
    move/from16 v16, v9

    const/4 v2, 0x5

    :goto_b
    new-array v8, v2, [Ljava/lang/Object;

    aput-object v10, v8, v9

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x1

    aput-object v2, v8, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v8, v3

    const/4 v2, 0x3

    aput-object v11, v8, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v8, v3

    const/16 v2, 0xd

    .line 39
    invoke-virtual {v0, v2, v9, v8}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/c;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Boolean;)V

    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/c;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Boolean;)V

    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v2, v10}, Lcom/tencent/mobileqq/qqexpand/manager/c;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "handleMatchResponse. TYPE_GET_UNLIMIT_TAG uin = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v5, v2, v3

    const/4 v3, 0x2

    aput-object v15, v2, v3

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " tagList  :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " \u52ff\u6270 switch:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " voiceMatchF: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bSingalBombFlagOpen"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " uinList size"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v1, 0x2

    .line 47
    invoke-static {v12, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_15
    move/from16 v4, v20

    goto/16 :goto_f

    :cond_16
    move v4, v7

    move-object/from16 v21, v8

    const/16 v2, 0xe

    if-ne v11, v2, :cond_18

    .line 48
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v3, "open"

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v7, "handleMatchResponse. TYPE_SET_UNLIMIT_SWITCH uin = "

    aput-object v7, v3, v6

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const-string/jumbo v5, ", open = "

    const/4 v7, 0x2

    aput-object v5, v3, v7

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    .line 51
    invoke-static {v12, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    const/4 v6, 0x1

    .line 52
    :goto_c
    iget-object v3, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v2, v6, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_d

    :cond_18
    const/4 v6, 0x1

    if-ne v11, v13, :cond_1a

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "handleMatchResponse. TYPE_GET_UNLIMIT_FRIEND_INFO uin = "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v5, v1, v6

    const/4 v2, 0x2

    aput-object v15, v1, v2

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    .line 56
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    :goto_d
    move v8, v6

    move-object/from16 v2, v21

    :goto_e
    const/4 v1, 0x3

    goto/16 :goto_1d

    :cond_1a
    const/4 v2, 0x2

    const/16 v1, 0x18

    if-ne v11, v1, :cond_1b

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "handleMatchResponse. TYPE_OPEN_SIGNAL_BOMB    match_op = "

    const/4 v5, 0x0

    aput-object v3, v1, v5

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    .line 59
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    const/16 v1, 0x19

    if-ne v11, v1, :cond_1c

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 61
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->R()V

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "handleMatchResponse. TYPE_CLOSE_SIGNAL_BOMB   match_op = "

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 65
    invoke-static {v12, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1c
    :goto_f
    move-object/from16 v2, v21

    const/4 v1, 0x3

    const/4 v8, 0x1

    goto/16 :goto_1d

    :cond_1d
    :goto_10
    move v4, v7

    move-object/from16 v21, v8

    .line 66
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "uin_type"

    const/16 v6, 0x414

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v2, v21

    .line 67
    iget-object v6, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v6, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v6

    goto :goto_11

    :cond_1e
    const/4 v6, -0x1

    .line 68
    :goto_11
    iget-object v7, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->bytes_match_fail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v7, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->bytes_match_fail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_1f
    move-object/from16 v7, v19

    .line 69
    :goto_12
    iget-object v8, v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 70
    invoke-virtual {v8, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    if-eqz v8, :cond_20

    .line 71
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R0(Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;)V

    .line 72
    :cond_20
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    const-string/jumbo v9, "handleMatchResponse type ="

    if-eqz v8, :cond_2e

    .line 73
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v8

    check-cast v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    .line 74
    new-instance v14, Lap2/d;

    invoke-direct {v14}, Lap2/d;-><init>()V

    .line 75
    iget-object v13, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lap2/d;->a:Ljava/lang/String;

    .line 76
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v13

    iput-object v13, v14, Lap2/d;->b:[B

    .line 77
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_21

    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_21
    const-string/jumbo v13, "0"

    :goto_13
    iput-object v13, v14, Lap2/d;->c:Ljava/lang/String;

    .line 78
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_22

    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_22
    move-object/from16 v13, v19

    :goto_14
    iput-object v13, v14, Lap2/d;->d:Ljava/lang/String;

    .line 79
    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v13

    if-eqz v13, :cond_23

    iget-object v13, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v17

    move v13, v11

    move-wide/from16 v10, v17

    goto :goto_15

    :cond_23
    move v13, v11

    const-wide/16 v10, -0x1

    :goto_15
    iput-wide v10, v14, Lap2/d;->e:J

    .line 80
    iget-object v10, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v10, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v10

    goto :goto_16

    :cond_24
    const/16 v10, 0x1e

    :goto_16
    iput v10, v14, Lap2/d;->f:I

    .line 81
    iget-object v10, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :cond_25
    move-object/from16 v10, v19

    :goto_17
    iput-object v10, v14, Lap2/d;->g:Ljava/lang/String;

    .line 82
    iget-object v10, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->string_report_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v10

    if-eqz v10, :cond_26

    .line 83
    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->string_report_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v19

    .line 84
    :cond_26
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_27

    const-string/jumbo v8, "string_report_id EMPTY"

    const/4 v10, 0x2

    .line 85
    invoke-static {v12, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v19, "0"

    :cond_27
    move-object/from16 v8, v19

    .line 86
    iput-object v8, v14, Lap2/d;->h:Ljava/lang/String;

    .line 87
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_29

    .line 88
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->uint32_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_28

    .line 89
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->uint32_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v8

    iput v8, v14, Lap2/d;->i:I

    goto :goto_18

    :cond_28
    const-string/jumbo v8, "msg_tag pi pei zhu ti  ID IS NULL"

    const/4 v10, 0x2

    .line 90
    invoke-static {v3, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    :goto_18
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 92
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;->bytes_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v14, Lap2/d;->j:Ljava/lang/String;

    goto :goto_19

    :cond_29
    const-string/jumbo v8, "msg_tag pi pei zhu ti   not has"

    const/4 v10, 0x2

    .line 93
    invoke-static {v3, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    :cond_2a
    :goto_19
    iget-object v8, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v8, v8, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_match_uin_data:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 95
    iget-object v3, v14, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    if-nez v3, :cond_2b

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    invoke-direct {v3}, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;-><init>()V

    iput-object v3, v14, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    .line 97
    iget-object v8, v14, Lap2/d;->c:Ljava/lang/String;

    iput-object v8, v3, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->a:Ljava/lang/String;

    .line 98
    :cond_2b
    iget-object v3, v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    iget-object v3, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_match_uin_data:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    iget-object v8, v14, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    invoke-direct {v0, v3, v8}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->E2(Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;Lcom/tencent/mobileqq/qqexpand/bean/chat/a;)V

    goto :goto_1a

    :cond_2c
    const-string/jumbo v8, "msg_match_uin_data  not has"

    const/4 v10, 0x2

    .line 99
    invoke-static {v3, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    :goto_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v11, v13

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    const-string/jumbo v8, " uin = "

    const/4 v9, 0x1

    aput-object v8, v3, v9

    const/4 v8, 0x2

    aput-object v5, v3, v8

    const/4 v5, 0x3

    aput-object v15, v3, v5

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v3, v8

    const/4 v5, 0x5

    aput-object v16, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x6

    aput-object v5, v3, v8

    const/4 v5, 0x7

    const-string/jumbo v8, " matchInfo = "

    aput-object v8, v3, v5

    const/16 v5, 0x8

    .line 103
    invoke-virtual {v14}, Lap2/d;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    const-string/jumbo v5, " errMsg = "

    const/16 v8, 0x9

    aput-object v5, v3, v8

    const/16 v5, 0xa

    aput-object v7, v3, v5

    const/4 v5, 0x2

    .line 104
    invoke-static {v12, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2d
    move v11, v13

    const/4 v5, 0x2

    :goto_1b
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v3, v8

    const/4 v6, 0x1

    aput-object v14, v3, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    const/4 v1, 0x3

    aput-object v7, v3, v1

    invoke-virtual {v0, v11, v6, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    move v8, v6

    goto/16 :goto_e

    .line 106
    :cond_2e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/16 v3, 0x9

    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    const-string/jumbo v8, " uin = "

    const/4 v9, 0x1

    aput-object v8, v3, v9

    const/4 v8, 0x2

    aput-object v5, v3, v8

    const/4 v5, 0x3

    aput-object v15, v3, v5

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v3, v8

    const/4 v5, 0x5

    aput-object v16, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x6

    aput-object v5, v3, v8

    const/4 v5, 0x7

    const-string/jumbo v8, " errMsg = "

    aput-object v8, v3, v5

    const/16 v5, 0x8

    aput-object v7, v3, v5

    const/4 v5, 0x2

    .line 109
    invoke-static {v12, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    const/4 v5, 0x2

    :goto_1c
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v3, v8

    const/4 v6, 0x0

    const/4 v8, 0x1

    aput-object v6, v3, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v5

    const/4 v1, 0x3

    aput-object v7, v3, v1

    invoke-virtual {v0, v11, v8, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    :goto_1d
    if-eq v4, v8, :cond_30

    if-eq v4, v1, :cond_30

    const/4 v1, 0x5

    if-ne v4, v1, :cond_32

    :cond_30
    move-object/from16 v1, p2

    .line 111
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->K2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;)V

    goto :goto_1e

    :cond_31
    move-object v1, v6

    move v2, v9

    .line 112
    invoke-virtual {v0, v11, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleMatchResponse. TYPE_UPDATE_MATCH_INFO false result\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_32
    :goto_1e
    return-void
.end method

.method public X2()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;

    .line 3
    .line 4
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v1, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqexpand/manager/e;->w()Lap2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v4, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;

    .line 32
    .line 33
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;

    .line 37
    .line 38
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v5, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    iget v7, v2, Lap2/b;->b:I

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v5, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    iget v7, v2, Lap2/b;->a:I

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v5, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_alt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    iget v7, v2, Lap2/b;->c:I

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v5, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    iget v2, v2, Lap2/b;->d:I

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v4, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;->msg_gps:Ltencent/im/oidb/cmd0xe67/oidb_0xe67$GPS;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Ltencent/im/oidb/cmd0xe67/oidb_0xe67$ReqBody;->msg_lbs_info:Ltencent/im/oidb/cmd0xe67/oidb_0xe67$LBSInfo;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "ExpandHandlerImpl"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "QuitExtendFriend. with msg_lbs_info info "

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string/jumbo v2, "OidbSvc.0xe67"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v4, 0xe67

    .line 96
    .line 97
    invoke-virtual {p0, v2, v4, v3, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v4, "uint32_action"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :catch_0
    move-exception v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "QuitExtendFriend. error = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "ExpandHandlerImplExtendFriendLimitChat"

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v0
.end method

.method public a0(Ljava/lang/String;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "reqThrowToColdPalace uin=%s uinType=%d"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$ReqBody;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$ReqBody;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Ltencent/im/oidb/cmd0xeae/oidb_0xeae$ReqBody;->uint64_black_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "OidbSvc.0xeae"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v4, 0xeae

    .line 56
    .line 57
    invoke-virtual {p0, v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "uin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v3, "uinType"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "reqThrowToColdPalace exception:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public d1(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ExpandHandlerImplExtendFriendLimitChat"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    instance-of v3, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;

    .line 9
    .line 10
    if-eqz v3, :cond_7

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/match/d;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqexpand/match/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 20
    .line 21
    iput-boolean v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->c:Z

    .line 22
    .line 23
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leaveChatType:I

    .line 24
    .line 25
    iput v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->d:I

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 28
    .line 29
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->f:J

    .line 30
    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->SenderNickName:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->c2cExpiredTime:I

    .line 40
    .line 41
    iput v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->h:I

    .line 42
    .line 43
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leftChatTime:I

    .line 44
    .line 45
    iput v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->e:I

    .line 46
    .line 47
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->tipsWording:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->matchExpiredTime:I

    .line 52
    .line 53
    iput v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->g:I

    .line 54
    .line 55
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->readyTs:J

    .line 56
    .line 57
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqexpand/match/d;->j:J

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "HandleC2CConfirmOrCancelMsg  info\uff1a"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/match/d;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x1

    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 94
    .line 95
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    new-array p1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    aput-object v3, p1, v2

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, p1, v4

    .line 124
    .line 125
    const-string/jumbo v2, "HandleC2CConfirmMsg,uin: %s,  id: %d"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v2, "Q.msg.sendReadConfirm_PB"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const-wide/16 v2, -0x1

    .line 139
    .line 140
    cmp-long p1, v5, v2

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    cmp-long p1, v5, v9

    .line 147
    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    cmp-long p1, v7, v2

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    new-instance p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;

    .line 157
    .line 158
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v2, p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq$UinPairReadInfo;->last_read_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    long-to-int v3, v5

    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 173
    .line 174
    invoke-direct {v2}, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->pair_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->Y2()Lcom/tencent/mobileqq/service/message/e;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/message/e;->F0()[B

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    iget-object v3, v2, Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;->sync_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    new-instance p1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 208
    .line 209
    invoke-direct {p1}, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v3, p1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;->c2c_read_report:Lmsf/msgsvc/msg_svc$PbC2CReadedReportReq;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v3, "c2c_processor"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->w(Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    :goto_0
    return-void

    .line 235
    :catch_0
    move-exception p1

    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    const-string/jumbo v0, "Q.msg.HandleC2CConfirmMsg sendReadConfirm_PB"

    .line 243
    .line 244
    .line 245
    new-array v2, v2, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void

    .line 251
    :cond_6
    :goto_1
    move v2, v4

    .line 252
    :cond_7
    if-nez v2, :cond_8

    .line 253
    .line 254
    const-string/jumbo p1, "HandleC2CConfirmMsg failed"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvc.0xb4b"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "OidbSvc.0xb4b_6"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "OidbSvc.0xb4c"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 35
    .line 36
    const-string/jumbo v1, "OidbSvc.0xb51"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 43
    .line 44
    const-string/jumbo v1, "OidbSvc.0xcb5"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 51
    .line 52
    const-string/jumbo v1, "OidbSvc.0xdb1_2"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 59
    .line 60
    const-string/jumbo v1, "OidbSvc.0xe52_3"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 67
    .line 68
    const-string/jumbo v1, "OidbSvc.0xe03"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 75
    .line 76
    const-string/jumbo v1, "OidbSvc.0xe09"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 83
    .line 84
    const-string/jumbo v1, "OidbSvc.0xe51"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 91
    .line 92
    const-string/jumbo v1, "OidbSvc.0xe67"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 99
    .line 100
    const-string/jumbo v1, "OidbSvc.0xeae"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 107
    .line 108
    const-string/jumbo v1, "OidbSvc.0xeaf"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 115
    .line 116
    const-string/jumbo v1, "OidbSvc.0x1004"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 123
    .line 124
    return-object v0
.end method

.method public j1(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ExpandHandlerImplExtendFriendLimitChat"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getUnlimitMatchBaseInfo. uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;

    .line 34
    .line 35
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    const-string/jumbo v5, "getUnlimitMatchBaseInfo"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_client_version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    const-wide/16 v5, 0x341

    .line 59
    .line 60
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->e:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->w()Lap2/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;

    .line 83
    .line 84
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v7, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    iget v8, p1, Lap2/b;->b:I

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    iget v8, p1, Lap2/b;->a:I

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v7, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;->int32_alt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    iget v8, p1, Lap2/b;->c:I

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v7, v6, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    iget p1, p1, Lap2/b;->d:I

    .line 111
    .line 112
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;

    .line 116
    .line 117
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v7, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;->msg_gps:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$GPS;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->msg_lbs_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "ExpandHandlerImpl"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "getUnlimitMatchBaseInfo. with msg_lbs_info info "

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    const-string/jumbo p1, "OidbSvc.0xe03"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/16 v6, 0xe03

    .line 147
    .line 148
    invoke-virtual {p0, p1, v6, v0, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string/jumbo v6, "match_op"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    return v5

    .line 164
    :catch_0
    move-exception p1

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "requestMatch. error = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v0
.end method

.method public k1(Ljava/lang/String;Z)I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "getExtendFriendInfo uin=%s"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v3, "ExpandHandlerImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :try_start_0
    new-instance v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$ReqBody;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "OidbSvc.0xb51"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v6, 0xb51

    .line 48
    .line 49
    invoke-virtual {p0, v5, v6, v2, v4}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v5, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "onlyStrangerInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo p2, "getStrangerInfoSeq"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-wide/16 p1, 0x2710

    .line 78
    .line 79
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "getExtendFriendInfo exception:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return v1
.end method

.method public l0(Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ExpandHandlerImplExtendFriendLimitChat"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setUnlimitMatchStatus. uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " bopen: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;

    .line 43
    .line 44
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    const-string/jumbo v5, "setUnlimitMatchStatus"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "OidbSvc.0xe03"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v6, 0xe03

    .line 87
    .line 88
    invoke-virtual {p0, v4, v6, v0, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v6, "match_op"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v5, "open"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return p1

    .line 112
    :catch_0
    move-exception p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "requestMatch. error = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return v0
.end method

.method public l1(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExpandHandlerImplExtendFriendLimitChat"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "cancleUnlimitMatch. uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :try_start_0
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;

    .line 34
    .line 35
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    const-string/jumbo v5, "cancleUnlimitMatch"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->b3(Ljava/lang/String;Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ReqBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "OidbSvc.0xe03"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v4, 0xe03

    .line 63
    .line 64
    invoke-virtual {p0, p1, v4, v0, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    const-string/jumbo v4, "match_op"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "requestMatch. error = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method public o1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "OidbSvc.0xb4b"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "OidbSvc.0xb4c"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    const-string/jumbo v0, "OidbSvc.0xb51"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const-string/jumbo v0, "OidbSvc.0xcb5"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    const-string/jumbo v0, "OidbSvc.0xdb1_2"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_5
    const-string/jumbo v0, "OidbSvc.0xe52_3"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string/jumbo v0, "OidbSvc.0xb4b_6"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const-string/jumbo v0, "OidbSvc.0xe03"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    const-string/jumbo v0, "OidbSvc.0xe09"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_9
    const-string/jumbo v0, "OidbSvc.0xe51"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    const-string/jumbo v0, "OidbSvc.0xe67"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_b
    const-string/jumbo v0, "OidbSvc.0xeae"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_c
    const-string/jumbo p1, "OidbSvc.0xeaf"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method public u1(Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x32

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->G2(Ljava/util/List;IILjava/util/List;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public x1()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public x2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->d(Lcom/tencent/common/app/AppInterface;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public y2(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExpandHandlerImpl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "reportUser, uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "reportUser, uin is empty!"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;->uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;->str_report_conent:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcb5/cmd0xcb5$ReqBody;->uint64_report_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "OidbSvc.0xcb5"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v4, 0xcb5

    .line 95
    .line 96
    invoke-virtual {p0, p1, v4, v3, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "reportUser exception:"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

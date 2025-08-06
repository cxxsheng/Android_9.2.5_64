.class public Lcom/tencent/qidian/util/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f12365e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v11, Lcom/tencent/mobileqq/graytip/g;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/16 v7, -0x139f

    .line 36
    .line 37
    const v8, 0x130002

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    move-object v2, v11

    .line 45
    move-object v3, p2

    .line 46
    move-object/from16 v5, p5

    .line 47
    .line 48
    move v6, p1

    .line 49
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, v11, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 54
    .line 55
    move-wide/from16 v2, p6

    .line 56
    .line 57
    iput-wide v2, v11, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "key_action"

    .line 65
    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v1, 0x4

    .line 73
    .line 74
    invoke-virtual {v11, v1, v3, v2}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0, v11}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 83
    .line 84
    .line 85
    move-object v2, p3

    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->masterUin:Ljava/lang/String;

    .line 87
    .line 88
    move-object v2, p2

    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->extUin:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v2, p4

    .line 92
    .line 93
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->taskId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 3
    .line 4
    .line 5
    move-result-wide v10

    .line 6
    new-instance v12, Lcom/tencent/mobileqq/graytip/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v6, -0x139c

    .line 13
    .line 14
    const v7, 0x130003

    .line 15
    .line 16
    .line 17
    move-object v1, v12

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    move/from16 v5, p3

    .line 21
    .line 22
    move-wide v8, v10

    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v12, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 28
    .line 29
    iput-wide v10, v12, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 30
    .line 31
    move-object/from16 v1, p4

    .line 32
    .line 33
    iput-object v1, v12, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0, v12}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static c(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "\\."

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    move v2, v1

    .line 12
    move v1, v0

    .line 13
    :goto_0
    :try_start_1
    array-length v3, p0

    .line 14
    if-ge v0, v3, :cond_0

    .line 15
    .line 16
    int-to-long v3, v1

    .line 17
    aget-object v5, p0, v0

    .line 18
    .line 19
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    shl-long/2addr v5, v2

    .line 24
    or-long/2addr v3, v5

    .line 25
    long-to-int v1, v3

    .line 26
    add-int/lit8 v2, v2, -0x8

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception p0

    .line 35
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    move v1, v0

    .line 39
    :cond_0
    return v1
.end method

.method public static d(Lcom/tencent/mobileqq/service/message/ab;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 10
    .line 11
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 20
    .line 21
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 22
    .line 23
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 32
    .line 33
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 34
    .line 35
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->crm_elem:Ltencent/im/msg/im_msg_body$CrmElem;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->crm_elem:Ltencent/im/msg/im_msg_body$CrmElem;

    .line 72
    .line 73
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CrmElem;->crm_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->crm_elem:Ltencent/im/msg/im_msg_body$CrmElem;

    .line 87
    .line 88
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CrmElem;->crm_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-object p1, v0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "qidian_ext_nick_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "qidian add ext name in master session "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "QidianUtils"

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    return-void
.end method

.method private static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    move v0, p2

    .line 3
    move v1, p3

    .line 4
    if-eqz v3, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_9

    .line 15
    .line 16
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    const/16 v2, -0x3e8

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v8, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, -0x7d0

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "2"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v2, -0x7d5

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "3"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v2, -0x7db

    .line 49
    .line 50
    if-ne v1, v2, :cond_4

    .line 51
    .line 52
    const-string/jumbo v1, "4"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string/jumbo v1, "0"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string/jumbo v0, "0X800980B"

    .line 63
    .line 64
    .line 65
    :goto_2
    move-object v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v1, 0x400

    .line 68
    .line 69
    if-ne v0, v1, :cond_6

    .line 70
    .line 71
    const-string/jumbo v0, "0X8009810"

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    const/16 v1, 0x401

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    const-string/jumbo v0, "0X8009811"

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_7
    const/16 v1, 0x3e8

    .line 84
    .line 85
    if-ne v0, v1, :cond_8

    .line 86
    .line 87
    const-string/jumbo v0, "0X800980E"

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_8
    const/4 v0, 0x0

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    if-eqz v4, :cond_9

    .line 94
    .line 95
    const-string/jumbo v1, "dc00899"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Qidian"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "1"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v9, "0"

    .line 107
    .line 108
    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    move-object v0, p0

    .line 114
    move-object v3, p1

    .line 115
    move-object/from16 v11, p5

    .line 116
    .line 117
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    :goto_4
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 24
    .line 25
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v0, p3, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 39
    .line 40
    :goto_0
    move v5, v0

    .line 41
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 42
    .line 43
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object p2, p4, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_check_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    invoke-static/range {v3 .. v8}, Lcom/tencent/qidian/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

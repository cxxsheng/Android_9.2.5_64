.class public Lc52/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;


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

.method private a(Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, "guild_at_info_list"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 11
    .line 12
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 16
    .line 17
    invoke-direct {v1}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_compound_msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 40
    .line 41
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lc52/a;->d(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_a

    .line 23
    .line 24
    iget-object v6, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForText;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, v6}, Lc52/a;->a(Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 37
    .line 38
    .line 39
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForText;

    .line 40
    .line 41
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    move v7, v4

    .line 49
    :goto_1
    iget-object v8, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ge v7, v8, :cond_9

    .line 56
    .line 57
    iget-object v8, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    iget-object v9, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ltencent/im/msg/im_msg_body$Elem;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    iget-object v7, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    iget-object v6, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ltencent/im/msg/im_msg_body$Elem;

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 105
    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    move v7, v4

    .line 110
    :goto_2
    iget-object v8, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-ge v7, v8, :cond_9

    .line 117
    .line 118
    iget-object v8, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ltencent/im/msg/im_msg_body$Elem;

    .line 125
    .line 126
    iget-object v9, v8, Ltencent/im/msg/im_msg_body$Elem;->video_file:Ltencent/im/msg/im_msg_body$VideoFile;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    iget-object v9, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 143
    .line 144
    if-eqz v7, :cond_9

    .line 145
    .line 146
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/p;->z(Lcom/tencent/mobileqq/data/MessageForReplyText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move v7, v4

    .line 156
    :goto_3
    iget-object v8, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-ge v7, v8, :cond_9

    .line 163
    .line 164
    iget-object v8, v2, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    iget-object v9, v6, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ltencent/im/msg/im_msg_body$Elem;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_a
    invoke-virtual {p0, v2}, Lc52/a;->b(Ltencent/im/msg/im_msg_body$RichText;)V

    .line 185
    .line 186
    .line 187
    return-object v2
.end method

.method d(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    instance-of v3, v3, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public getRichTextAndMsgViaFromMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x40b

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    const/16 v0, 0x271e

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lc52/a;->c(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aput-object p3, p1, p2

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    return-object p1
.end method

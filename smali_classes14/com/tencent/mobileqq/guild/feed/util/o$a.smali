.class Lcom/tencent/mobileqq/guild/feed/util/o$a;
.super Lcom/tencent/mobileqq/service/message/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/util/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;[BLjava/lang/StringBuilder;ZLtencent/im/msg/im_msg_body$Elem;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/StringBuilder;",
            "J",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            "[B",
            "Ljava/lang/StringBuilder;",
            "Z",
            "Ltencent/im/msg/im_msg_body$Elem;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/tencent/mobileqq/service/message/y;-><init>(Lmqq/app/AppRuntime;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;[BLjava/lang/StringBuilder;ZLtencent/im/msg/im_msg_body$Elem;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()Z
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType: bankcode_ctrlinfo;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->bankcode_ctrl_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    aget-byte v2, v0, v1

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x1

    .line 32
    sub-int/2addr v3, v4

    .line 33
    aget-byte v3, v0, v3

    .line 34
    .line 35
    const/16 v5, 0x28

    .line 36
    .line 37
    if-ne v2, v5, :cond_4

    .line 38
    .line 39
    const/16 v2, 0x29

    .line 40
    .line 41
    if-eq v3, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v5, 0x745a

    .line 54
    .line 55
    if-eq v3, v5, :cond_2

    .line 56
    .line 57
    return v4

    .line 58
    :cond_2
    const/4 v3, 0x4

    .line 59
    invoke-static {v0, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gtz v2, :cond_3

    .line 68
    .line 69
    return v4

    .line 70
    :cond_3
    new-array v3, v2, [B

    .line 71
    .line 72
    iput-object v3, p0, Lcom/tencent/mobileqq/service/message/y;->h:[B

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    invoke-static {v0, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string/jumbo v1, "elemType: bankcode_ctrlinfo buffer error;\n"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_5
    return v4
.end method

.method private l()V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType:Face;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->face:Ltencent/im/msg/im_msg_body$Face;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltencent/im/msg/im_msg_body$Face;

    .line 24
    .line 25
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Face;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->face:Ltencent/im/msg/im_msg_body$Face;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ltencent/im/msg/im_msg_body$Face;

    .line 43
    .line 44
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Face;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const/16 v2, 0x14

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    int-to-char v0, v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private m()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType:NewSysFaceMsg;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 18
    .line 19
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->o(Ltencent/im/msg/im_msg_body$CommonElem;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private n()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType:OnlineImage;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v1, "[\u56fe\u7247]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private o(Ltencent/im/msg/im_msg_body$CommonElem;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;

    .line 15
    .line 16
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    move-object v0, p1

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-object v0
.end method

.method private p()V
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "elemType:small_emoji;\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 24
    .line 25
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$SmallEmoji;->packIdSum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 43
    .line 44
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$SmallEmoji;->packIdSum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/high16 v1, -0x10000

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    shr-int/lit8 v0, v0, 0x10

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 56
    .line 57
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 64
    .line 65
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$SmallEmoji;->packIdSum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v2, 0xffff

    .line 72
    .line 73
    .line 74
    and-int/2addr v1, v2

    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emosm/e;->k(II)[C

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 80
    .line 81
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 88
    .line 89
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$SmallEmoji;->imageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x2

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 100
    .line 101
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 108
    .line 109
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$SmallEmoji;->imageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    and-int/2addr v2, v4

    .line 116
    if-ne v2, v6, :cond_2

    .line 117
    .line 118
    const/16 v2, 0x1ff

    .line 119
    .line 120
    aput-char v2, v3, v5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "get apng epid = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, " eid = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "GuildAnnounceFeedPbParser"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const/16 v1, 0x14

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    aget-char v1, v3, v5

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 176
    .line 177
    aget-char v1, v3, v6

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    aget-char v2, v3, v1

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->i:Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    aget-char v2, v3, v2

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iput-boolean v1, p0, Lcom/tencent/mobileqq/service/message/y;->j:Z

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->face:Ltencent/im/msg/im_msg_body$Face;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->l()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->p()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->online_image:Ltencent/im/msg/im_msg_body$OnlineImage;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->n()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 44
    .line 45
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->bankcode_ctrl_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->k()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 58
    .line 59
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 68
    .line 69
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 70
    .line 71
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x21

    .line 78
    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/util/o$a;->m()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

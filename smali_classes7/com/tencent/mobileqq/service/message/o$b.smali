.class Lcom/tencent/mobileqq/service/message/o$b;
.super Lcom/tencent/mobileqq/service/message/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/service/message/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/service/message/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/service/message/o;Lmqq/app/AppRuntime;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;[BLjava/lang/StringBuilder;ZLtencent/im/msg/im_msg_body$Elem;J)V
    .locals 16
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
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iput-object v13, v15, Lcom/tencent/mobileqq/service/message/o$b;->m:Lcom/tencent/mobileqq/service/message/o;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    move-wide/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    move-object/from16 v6, p7

    .line 18
    .line 19
    move-object/from16 v7, p8

    .line 20
    .line 21
    move-object/from16 v8, p9

    .line 22
    .line 23
    move-object/from16 v9, p10

    .line 24
    .line 25
    move-object/from16 v10, p11

    .line 26
    .line 27
    move/from16 v11, p12

    .line 28
    .line 29
    move-object/from16 v12, p13

    .line 30
    .line 31
    move-wide/from16 v13, p14

    .line 32
    .line 33
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/service/message/y;-><init>(Lmqq/app/AppRuntime;Ljava/lang/StringBuilder;JLcom/tencent/mobileqq/troop/data/c;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Lcom/tencent/mobileqq/data/AtTroopMemberInfo;[BLjava/lang/StringBuilder;ZLtencent/im/msg/im_msg_body$Elem;J)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/service/message/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v15, v2, v3

    .line 53
    .line 54
    aput-object p1, v2, v1

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput-object p2, v2, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object p3, v2, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object p6, v2, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object p7, v2, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object p8, v2, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object p9, v2, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object p10, v2, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object p11, v2, v3

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aput-object p13, v2, v3

    .line 101
    .line 102
    const/16 v3, 0xd

    .line 103
    .line 104
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v2, v3

    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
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
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/o$b;->m:Lcom/tencent/mobileqq/service/message/o;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 20
    .line 21
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/service/message/o;->G1(Ltencent/im/msg/im_msg_body$CommonElem;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private n()V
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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f122403

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private o()V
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
    const-string/jumbo v1, "MessagePBElemDecoder"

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/o$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 17
    .line 18
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->face:Ltencent/im/msg/im_msg_body$Face;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/o$b;->l()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/o$b;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->online_image:Ltencent/im/msg/im_msg_body$OnlineImage;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/o$b;->n()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 59
    .line 60
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->bankcode_ctrl_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/o$b;->k()Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 73
    .line 74
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/y;->k:Ltencent/im/msg/im_msg_body$Elem;

    .line 83
    .line 84
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 85
    .line 86
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v1, 0x21

    .line 93
    .line 94
    if-ne v1, v0, :cond_5

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/o$b;->m()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    return-void
.end method

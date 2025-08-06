.class public Lcom/tencent/av/share/ShareChat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/share/ShareChat$MyResultReceiver;,
        Lcom/tencent/av/share/ShareChat$SharePanel;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field protected b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d:J

.field e:I

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field h:Lcom/tencent/av/share/ShareChat$SharePanel;

.field protected i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/share/ShareChat;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/share/ShareChat;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/share/ShareChat;->k(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lcom/tencent/common/app/business/BaseQQAppInterface;IJJLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    const/4 v8, 0x2

    const-string/jumbo v9, "ShareChat"

    if-eqz v7, :cond_0

    const-string/jumbo v7, "shareGAVArkMsg chatting"

    .line 2
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v7, "gav_ark_group_name_key"

    .line 3
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v11, ""

    if-nez v10, :cond_1

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v11

    :goto_0
    const-string/jumbo v10, "gav_ark_group_card_key"

    .line 4
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string/jumbo v10, "gav_ark_group_owner_key"

    .line 5
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v12, "gav_ark_group_admin_key"

    .line 6
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    .line 7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    .line 8
    move-object/from16 v11, p0

    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13, v14}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    .line 9
    :cond_3
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    :cond_4
    if-eqz v10, :cond_5

    move v10, v14

    goto :goto_1

    :cond_5
    if-eqz v12, :cond_6

    move v10, v8

    goto :goto_1

    :cond_6
    const/4 v10, 0x3

    :goto_1
    const-string/jumbo v12, "gav_ark_room_id_key"

    .line 11
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string/jumbo v12, "gav_ark_room_create_time_key"

    .line 12
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    const/4 v15, 0x0

    if-eqz v12, :cond_8

    const-wide/16 v16, -0x1

    cmp-long v12, v2, v16

    if-eqz v12, :cond_8

    .line 13
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_7

    goto/16 :goto_2

    .line 14
    :cond_7
    iget-object v12, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-object/from16 v17, v9

    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 15
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8, v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->room_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->send_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 20
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->share_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 21
    iget-object v8, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    iget-object v6, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    move-object/from16 v8, v17

    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v1, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v1, v6

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v11, v1, v2

    const/4 v2, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v5, v1, v2

    const-string/jumbo v2, "shareGAVArkMsg chatting success : uin[%d], roomId[%d], room_create_time[%d], send_type[%d], recv_uin[%d], group_name[%s], share_name[%s], role[%d], groupUin[%s]"

    .line 25
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    :cond_8
    :goto_2
    move-object v8, v9

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shareGAVArkMsg chatting failed : sendUin["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/qcall/g;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], sessionType["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] troopName["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] shareName["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v15
.end method

.method private static c(Lcom/tencent/common/app/business/BaseQQAppInterface;IJJLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    const/4 v8, 0x2

    const-string/jumbo v9, "ShareChat"

    if-eqz v7, :cond_0

    const-string/jumbo v7, "shareGAVArkMsg invite"

    .line 2
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v7, "jumpUrl"

    .line 3
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    const-string/jumbo v11, ""

    if-nez v10, :cond_1

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v11

    :goto_0
    const-string/jumbo v10, "desc"

    .line 4
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    const-wide/16 v13, -0x1

    cmp-long v4, v2, v13

    if-eqz v4, :cond_4

    .line 5
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->send_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 7
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 8
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->ark_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 9
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->ark_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v13

    invoke-virtual {v4, v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 10
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->req_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 11
    iget-object v4, v6, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {v9, v5}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v4, v13, v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/tencent/mobileqq/qcall/g;->a(J)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v6, v10

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v8

    const/4 v0, 0x3

    aput-object v7, v6, v0

    const/4 v0, 0x4

    aput-object v11, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const-string/jumbo v0, "shareGAVArkMsg invite success : uin[%s],  send_type[%d], recv_uin[%d], jump_url[%s], decs[%s], groupUin[%s]"

    .line 14
    invoke-static {v4, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v12

    .line 15
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shareGAVArkMsg invite failed : sendUin["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/qcall/g;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "], sessionType["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] jumpUrl["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] decs["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v10
.end method

.method static d(Lcom/tencent/mobileqq/utils/ay;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v0, "from_url_InternalCheck"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "handle_forward, KEY_CurrentUrl["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "ShareChat"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0x5c

    .line 56
    .line 57
    const/16 v2, 0x2f

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo v0, "https://web.qun.qq.com/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    const-string/jumbo v0, "http://web.qun.qq.com/"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    :cond_0
    return v1

    .line 82
    :cond_1
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_2
    return v1
.end method

.method static e(JLandroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "finishJumpActivity, seq["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "ShareChat"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/JumpActivity;->sendFinishBroadcast(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "forward, url["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], fromchannel["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], seq["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "], app["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v1

    .line 50
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "], context["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "]"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "ShareChat"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v8, Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 90
    .line 91
    invoke-direct {v8, v5, v6, v1}, Lcom/tencent/av/share/ShareChat$SharePanel;-><init>(JI)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "big_brother_source_key"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "biz_src_jc_yinshipin"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    new-instance v9, Lcom/tencent/av/share/ShareChat$d;

    .line 116
    .line 117
    move-object v0, v9

    .line 118
    move-object v1, p3

    .line 119
    move-object v2, p0

    .line 120
    move-object v3, p2

    .line 121
    move v4, p4

    .line 122
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/share/ShareChat$d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJLjava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, p1, p2, p4, v9}, Lcom/tencent/av/share/ShareChat$SharePanel;->m(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/av/share/ShareChat$SharePanel$b;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_1
    return-void
.end method

.method static g(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->getDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "ShareChat"

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p1, v3, v0, v4}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v1, 0x7f121af7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method static i(Lcom/tencent/av/share/ShareChat$SharePanel$b;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/av/share/ShareChat$SharePanel$b;->getHeadUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, v2, p0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopAvatarUtilApi;->getAvatarAddress(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "100"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private k(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->g:Ljava/lang/String;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f121af4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method static n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/utils/k;->o(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/utils/ay;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "avshare/forward"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/av/share/ShareChat;->d(Lcom/tencent/mobileqq/utils/ay;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v2, "url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v3, "exp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string/jumbo v4, "guin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v5, "fromchannel"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    const-string/jumbo v5, "ShareChat"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    long-to-int v4, v6

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    return v1

    .line 83
    :cond_3
    invoke-static {v4, v3}, Lcom/tencent/av/share/a;->g(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "handle_forward"

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    cmp-long v2, v6, v8

    .line 101
    .line 102
    const v10, 0x7f121af8

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "]"

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    if-gez v2, :cond_4

    .line 110
    .line 111
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p0, v10, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->setAutoTextSize()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "handle_forward, expTime["

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "], curTime["

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v5, v12, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v12

    .line 157
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->e()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 162
    .line 163
    invoke-virtual {v2, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v6, "handle_forward, troopUin["

    .line 174
    .line 175
    .line 176
    if-nez v2, :cond_6

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {p0, v10, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->setAutoTextSize()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 215
    .line 216
    .line 217
    return v12

    .line 218
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->e()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GAG_MANAGER:I

    .line 225
    .line 226
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/aj;

    .line 231
    .line 232
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/troop/utils/aj;->d(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/troop/utils/aj;->f(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v8, :cond_8

    .line 241
    .line 242
    if-nez v7, :cond_8

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "], isAdmin["

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "], isOwner["

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 290
    .line 291
    const v0, 0x7f121af9

    .line 292
    .line 293
    .line 294
    invoke-static {p0, v0, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->setAutoTextSize()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 302
    .line 303
    .line 304
    return v12

    .line 305
    :cond_8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/ay;->w:Z

    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 308
    .line 309
    instance-of v5, v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 310
    .line 311
    if-eqz v5, :cond_9

    .line 312
    .line 313
    check-cast v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/JumpActivity;->initFinishBroadcastReceiver()V

    .line 316
    .line 317
    .line 318
    :cond_9
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {v2, p0, v3, v0, v4}, Lcom/tencent/av/share/ShareChat;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    return v12
.end method

.method public static p(Lcom/tencent/mobileqq/utils/ay;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "avshare/group"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v2, "guid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    const-string/jumbo v1, "handle_startGAudio"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "public_fragment_window_feature"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x10000000

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/av/share/AVSchema;

    .line 63
    .line 64
    invoke-static {p0, v1, v0, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/share/a;->k()V

    .line 68
    .line 69
    .line 70
    return v4
.end method

.method public static r(Lcom/tencent/mobileqq/utils/ay;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "avshare/group"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/av/share/ShareChat;->p(Lcom/tencent/mobileqq/utils/ay;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string/jumbo v0, "avshare/forward"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/av/share/ShareChat;->o(Lcom/tencent/mobileqq/utils/ay;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 13
    .line 14
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p4, p5, v0, p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->K0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static v(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Landroid/content/Intent;)V
    .locals 10

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "param_entrance"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v2, "group_uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v2, 0x23

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/share/a;->a()V

    .line 26
    .line 27
    .line 28
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-static {p0, p1, p2, v6}, Lcom/tencent/av/share/ShareChat;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p2, "room_id"

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-virtual {p3, p2, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-string/jumbo p2, "room_create_time"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {}, Lcom/tencent/av/share/a;->b()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/av/share/ShareChat;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/tencent/av/share/ShareChat;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object v4, p0

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/av/share/ShareChat;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;JI)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public static w(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 16

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "gav_ark_group_uin_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "gav_ark_from_type"

    .line 7
    .line 8
    .line 9
    move-object/from16 v10, p0

    .line 10
    .line 11
    instance-of v3, v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-string/jumbo v11, "ShareChat"

    .line 14
    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "shareGAVArkMsg errCode[!(app instanceof QQAppInterface)]"

    .line 20
    .line 21
    .line 22
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v12

    .line 26
    :cond_0
    move-object/from16 v13, p2

    .line 27
    .line 28
    invoke-static {v11, v13}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eq v0, v12, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x3e8

    .line 37
    .line 38
    if-eq v0, v5, :cond_3

    .line 39
    .line 40
    const/16 v5, 0x3ec

    .line 41
    .line 42
    if-eq v0, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0xbb8

    .line 45
    .line 46
    if-eq v0, v5, :cond_1

    .line 47
    .line 48
    const-wide/16 v5, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v5, 0x2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-wide/16 v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    :goto_0
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 60
    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "news"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string/jumbo v1, ""

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v14, v1

    .line 88
    new-instance v15, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;

    .line 89
    .line 90
    invoke-direct {v15}, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    const-string/jumbo v1, "gav_ark_share_from_chatting"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move/from16 v2, p3

    .line 115
    .line 116
    move-object v8, v14

    .line 117
    move-object v9, v15

    .line 118
    invoke-static/range {v1 .. v9}, Lcom/tencent/av/share/ShareChat;->b(Lcom/tencent/common/app/business/BaseQQAppInterface;IJJLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    return v12

    .line 125
    :cond_5
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    const-string/jumbo v1, "gav_ark_share_from_invite"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move/from16 v2, p3

    .line 147
    .line 148
    move-object v8, v14

    .line 149
    move-object v9, v15

    .line 150
    invoke-static/range {v1 .. v9}, Lcom/tencent/av/share/ShareChat;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;IJJLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    return v12

    .line 157
    :cond_6
    new-instance v8, Lcom/tencent/av/share/ShareChat$e;

    .line 158
    .line 159
    move-object v1, v8

    .line 160
    move-object/from16 v2, p4

    .line 161
    .line 162
    move/from16 v3, p3

    .line 163
    .line 164
    move-object/from16 v4, p2

    .line 165
    .line 166
    move-object v5, v14

    .line 167
    move-object/from16 v6, p0

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/share/ShareChat$e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    const-string/jumbo v6, "QQRTCSvc.push_share_ark"

    .line 177
    .line 178
    .line 179
    move-object/from16 v5, p0

    .line 180
    .line 181
    move-object v7, v15

    .line 182
    invoke-static/range {v3 .. v8}, Lcom/tencent/av/business/handler/MessageHandler;->I2(JLcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/av/business/handler/MessageHandler$b;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    const-string/jumbo v0, "shareGAVArkMsg errCode[GAV_ARK_FROM_TYPE == null]"

    .line 187
    .line 188
    .line 189
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    return v0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "json error["

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "]"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    return v12
.end method


# virtual methods
.method l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/av/share/ShareChat$c;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/share/ShareChat$c;-><init>(Lcom/tencent/av/share/ShareChat;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 13
    .line 14
    const-string/jumbo v1, "ShareChat"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, p2, v1, v2, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "initData fail, mGroupUin["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "ShareChat"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method s(JJI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reRequest, mIsRequesting["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/av/share/ShareChat;->j:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ShareChat"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/av/share/ShareChat;->j:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/share/ShareChat;->q()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/av/share/ShareChat;->t(JJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method t(JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iput-boolean v4, v0, Lcom/tencent/av/share/ShareChat;->j:Z

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 11
    .line 12
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v6, "ShareChat"

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/utils/StringUtil;->stringToLong(Ljava/lang/String;Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    iget-object v5, v0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCard:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v5, v9, v4}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    iget-object v5, v0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    iget-object v9, v0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 54
    .line 55
    iget-boolean v10, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    move v9, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v9, v9, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bAdmin:Z

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v9, 0x3

    .line 68
    :goto_0
    new-instance v15, Lcom/tencent/av/share/ShareChat$b;

    .line 69
    .line 70
    invoke-direct {v15, v0}, Lcom/tencent/av/share/ShareChat$b;-><init>(Lcom/tencent/av/share/ShareChat;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "requestGetUrlFromServer, shareName["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "], role["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "], troopUin["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "], roomID["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v11, "], roomCreateTime["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "], seq["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-wide/from16 v11, p1

    .line 130
    .line 131
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v6, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;

    .line 148
    .line 149
    invoke-direct {v14}, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 155
    .line 156
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-virtual {v4, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->uint64_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->uint32_room_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->share_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v14, Lcom/tencent/av/ReqGroupVideo$ReqCreateShareUrl;->role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v12, v0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    const-string/jumbo v13, "QQRTCSvc.group_video_create_share_url"

    .line 208
    .line 209
    .line 210
    move-wide/from16 v10, p1

    .line 211
    .line 212
    invoke-static/range {v10 .. v15}, Lcom/tencent/av/business/handler/MessageHandler;->I2(JLcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/av/business/handler/MessageHandler$b;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;JI)V
    .locals 8

    .line 1
    iput-object p3, p0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/share/ShareChat;->d:J

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/av/share/ShareChat;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/share/ShareChat;->q()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/tencent/av/share/ShareChat;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/cp;->h()Lcom/tencent/mobileqq/utils/cp$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/cp$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/cp$d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/4 p2, 0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-wide v1, v6

    .line 38
    move-wide v3, p4

    .line 39
    move v5, p6

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/share/ShareChat;->t(JJI)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p4, p1, Lcom/tencent/mobileqq/utils/cp$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/av/share/ShareChat;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/cp$d;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat;->g:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, "ShareChat, \u4ece\u7f13\u5b58\u4e2d\u627e\u5230url, groupUin["

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "], mShareUrlWithNoSig["

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/av/share/ShareChat;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "], mShareUrl["

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/av/share/ShareChat;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "], seq["

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "], mSharePanel["

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/av/share/ShareChat;->h:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p3, "ShareChat"

    .line 119
    .line 120
    .line 121
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 138
    .line 139
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 146
    .line 147
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 152
    .line 153
    iget-object p4, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 154
    .line 155
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/TroopManager;->X(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move p1, p3

    .line 163
    :goto_1
    iget-object p4, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 164
    .line 165
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOwnerOrAdim()Z

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-eqz p4, :cond_6

    .line 170
    .line 171
    if-nez p1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 174
    .line 175
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 176
    .line 177
    int-to-long p4, p1

    .line 178
    const/16 p1, 0x80

    .line 179
    .line 180
    invoke-static {p4, p5, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 187
    .line 188
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 189
    .line 190
    int-to-long p4, p1

    .line 191
    const/16 p1, 0x200

    .line 192
    .line 193
    invoke-static {p4, p5, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    move p1, p2

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move p1, p3

    .line 202
    :goto_2
    iget-object p4, p0, Lcom/tencent/av/share/ShareChat;->i:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 203
    .line 204
    iget-short p4, p4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 205
    .line 206
    if-ne p4, p2, :cond_4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move p2, p3

    .line 210
    :goto_3
    or-int/2addr p1, p2

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const/4 p3, -0x1

    .line 215
    :cond_6
    :goto_4
    new-instance p1, Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 216
    .line 217
    invoke-direct {p1, v6, v7, p3}, Lcom/tencent/av/share/ShareChat$SharePanel;-><init>(JI)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat;->h:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string/jumbo p2, "big_brother_source_key"

    .line 231
    .line 232
    .line 233
    const-string/jumbo p3, "biz_src_jc_yinshipin"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat;->h:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 242
    .line 243
    iget-object p3, p0, Lcom/tencent/av/share/ShareChat;->a:Ljava/lang/String;

    .line 244
    .line 245
    new-instance p4, Lcom/tencent/av/share/ShareChat$a;

    .line 246
    .line 247
    invoke-direct {p4, p0, v6, v7}, Lcom/tencent/av/share/ShareChat$a;-><init>(Lcom/tencent/av/share/ShareChat;J)V

    .line 248
    .line 249
    .line 250
    const/16 p5, 0x63

    .line 251
    .line 252
    invoke-virtual {p1, p2, p3, p5, p4}, Lcom/tencent/av/share/ShareChat$SharePanel;->m(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/av/share/ShareChat$SharePanel$b;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method

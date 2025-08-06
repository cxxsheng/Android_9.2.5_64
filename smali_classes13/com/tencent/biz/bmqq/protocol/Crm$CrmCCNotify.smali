.class public final Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_video_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public crm_alloc_kfext:Lcom/tencent/biz/bmqq/protocol/Crm$CrmAllocKfext;

.field public final crm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final crm_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public light_talk_msg:Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;

.field public msg_c2c_action_report:Lcom/tencent/biz/bmqq/protocol/Crm$C2CActionReport;

.field public msg_gray_msg:Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

.field public msg_linktext_withOepenAIO:Lcom/tencent/biz/bmqq/protocol/Crm$LinkTextWithOpenAIOAction;

.field public qidian_group_msg:Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

.field public final str_check_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_client_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_client_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_publicacc_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_visitId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_wx_openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public svr_cc_msg_flag:Lcom/tencent/biz/bmqq/protocol/Crm$SvrCCMsgFlag;

.field public final uint32_IsTipsMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_pubacc_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_real_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "crm_flag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "crm_alloc_kfext"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_wx_openid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_video_uuid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "crm_user_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_real_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_client_headurl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_client_nickname"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_pubacc_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_publicacc_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "light_talk_msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_linktext_withOepenAIO"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_c2c_action_report"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_IsTipsMode"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "svr_cc_msg_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "qidian_group_msg"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "str_visitId"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_gray_msg"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_check_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "str_ext_nick_name"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    aput-object v7, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v7, 0x5

    .line 106
    aput-object v3, v0, v7

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    aput-object v6, v0, v7

    .line 110
    .line 111
    const/4 v7, 0x7

    .line 112
    aput-object v6, v0, v7

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    aput-object v3, v0, v7

    .line 117
    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xb

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xd

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xe

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    aput-object v6, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v6, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v6, v0, v3

    .line 161
    .line 162
    const-class v3, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0xe2
        0x152
        0x162
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->crm_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/bmqq/protocol/Crm$CrmAllocKfext;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/biz/bmqq/protocol/Crm$CrmAllocKfext;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->crm_alloc_kfext:Lcom/tencent/biz/bmqq/protocol/Crm$CrmAllocKfext;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_wx_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->bytes_video_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->crm_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->uint64_real_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_client_headurl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_client_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->uint64_pubacc_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_publicacc_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->light_talk_msg:Lcom/tencent/biz/bmqq/protocol/Crm$LightTalkMsg;

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/biz/bmqq/protocol/Crm$LinkTextWithOpenAIOAction;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/biz/bmqq/protocol/Crm$LinkTextWithOpenAIOAction;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->msg_linktext_withOepenAIO:Lcom/tencent/biz/bmqq/protocol/Crm$LinkTextWithOpenAIOAction;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/biz/bmqq/protocol/Crm$C2CActionReport;

    .line 88
    .line 89
    invoke-direct {v2}, Lcom/tencent/biz/bmqq/protocol/Crm$C2CActionReport;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->msg_c2c_action_report:Lcom/tencent/biz/bmqq/protocol/Crm$C2CActionReport;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->uint32_IsTipsMode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/Crm$SvrCCMsgFlag;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/Crm$SvrCCMsgFlag;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->svr_cc_msg_flag:Lcom/tencent/biz/bmqq/protocol/Crm$SvrCCMsgFlag;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->qidian_group_msg:Lcom/tencent/biz/bmqq/protocol/Crm$QidianGroupMsg;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_visitId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->msg_gray_msg:Lcom/tencent/biz/bmqq/protocol/Crm$GrayMsg;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_check_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/biz/bmqq/protocol/Crm$CrmCCNotify;->str_ext_nick_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    return-void
.end method

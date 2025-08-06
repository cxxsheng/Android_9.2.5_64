.class public final Lcom/tencent/pb/emosm/EmosmPb$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/EmosmPb$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_subcmd0x10_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;

.field public msg_subcmd0x11_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Req;

.field public msg_subcmd0x12_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Req;

.field public msg_subcmd0x13_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Req;

.field public msg_subcmd0x14_req_fetchtab_mac:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14ReqFetchTabMac;

.field public msg_subcmd0x18_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Req;

.field public msg_subcmd0x19_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Req;

.field public msg_subcmd0x1_req_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

.field public msg_subcmd0x2_req_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;

.field public msg_subcmd0x3_req_fetchbq:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3ReqFetchBq;

.field public msg_subcmd0x5_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5ReqBQRecommend;

.field public msg_subcmd0x6_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Req;

.field public msg_subcmd0x7_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Req;

.field public msg_subcmd0x8_req_addtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8ReqAddTab;

.field public msg_subcmd0x9_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocReq;

.field public final str_app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_sub_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_subcmd0x1_req_deltab"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_subcmd0x2_req_fetchtab"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_subcmd0x3_req_fetchbq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "int32_plat_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_app_version"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_subcmd0x6_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_subcmd0x7_req"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_subcmd0x8_req_addtab"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_subcmd0x9_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_subcmd0x10_req"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_subcmd0x5_req"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_subcmd0x11_req"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_subcmd0x12_req"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_subcmd0x13_req"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_subcmd0x14_req_fetchtab_mac"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_subcmd0x18_req"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_subcmd0x19_req"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_business_id"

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
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x1

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v5, 0x0

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    const-string/jumbo v6, ""

    .line 105
    .line 106
    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xf

    .line 141
    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x13

    .line 157
    .line 158
    aput-object v4, v0, v3

    .line 159
    .line 160
    const-class v3, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;

    .line 161
    .line 162
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 167
    .line 168
    return-void

    .line 169
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x1_req_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x2_req_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3ReqFetchBq;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3ReqFetchBq;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x3_req_fetchbq:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3ReqFetchBq;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->str_app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Req;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Req;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x6_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Req;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Req;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Req;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x7_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Req;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8ReqAddTab;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8ReqAddTab;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x8_req_addtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8ReqAddTab;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocReq;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocReq;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x9_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocReq;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x10_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5ReqBQRecommend;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5ReqBQRecommend;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x5_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5ReqBQRecommend;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Req;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Req;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x11_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Req;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Req;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Req;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x12_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Req;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Req;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Req;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x13_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Req;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14ReqFetchTabMac;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14ReqFetchTabMac;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x14_req_fetchtab_mac:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14ReqFetchTabMac;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Req;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Req;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x18_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Req;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Req;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Req;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x19_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Req;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    return-void
.end method

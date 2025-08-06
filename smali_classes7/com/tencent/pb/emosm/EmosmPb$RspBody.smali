.class public final Lcom/tencent/pb/emosm/EmosmPb$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/EmosmPb$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_subcmd0x10_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderRsp;

.field public msg_subcmd0x11_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Rsp;

.field public msg_subcmd0x12_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Rsp;

.field public msg_subcmd0x13_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Rsp;

.field public msg_subcmd0x14_rsp_fetchtab_mac:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;

.field public msg_subcmd0x18_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Rsp;

.field public msg_subcmd0x19_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Rsp;

.field public msg_subcmd0x1_rsp_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;

.field public msg_subcmd0x2_rsp_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

.field public msg_subcmd0x3_rsp_fetchbq:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3RspFetchBq;

.field public msg_subcmd0x5_recommend:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

.field public msg_subcmd0x6_collect_auth:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Rsp;

.field public msg_subcmd0x7_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Rsp;

.field public msg_subcmd0x8_rsp_addtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8RspAddTab;

.field public msg_subcmd0x9_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocRsp;

.field public final uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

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
    const-string/jumbo v3, "int32_result"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_subcmd0x1_rsp_deltab"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_subcmd0x2_rsp_fetchtab"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_subcmd0x3_rsp_fetchbq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_subcmd0x5_recommend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_subcmd0x6_collect_auth"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_subcmd0x7_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_subcmd0x8_rsp_addtab"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_subcmd0x9_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_subcmd0x10_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_subcmd0x11_rsp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_subcmd0x12_rsp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_subcmd0x13_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_subcmd0x14_rsp_fetchtab_mac"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_subcmd0x18_rsp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_subcmd0x19_rsp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_business_id"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const/4 v5, 0x0

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0x10

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x11

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const-class v3, Lcom/tencent/pb/emosm/EmosmPb$RspBody;

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x8a
        0x92
        0x9a
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x1_rsp_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x2_rsp_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3RspFetchBq;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3RspFetchBq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x3_rsp_fetchbq:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x3RspFetchBq;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x5_recommend:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Rsp;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Rsp;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x6_collect_auth:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x6Rsp;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Rsp;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Rsp;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x7_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x7Rsp;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8RspAddTab;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8RspAddTab;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x8_rsp_addtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x8RspAddTab;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocRsp;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocRsp;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x9_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x9BqAssocRsp;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderRsp;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderRsp;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x10_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderRsp;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Rsp;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Rsp;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x11_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x11Rsp;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Rsp;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Rsp;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x12_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x12Rsp;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Rsp;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Rsp;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x13_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x13Rsp;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x14_rsp_fetchtab_mac:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x14RspFetchTabMac;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Rsp;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Rsp;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x18_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x18Rsp;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Rsp;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Rsp;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x19_rsp:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x19Rsp;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    return-void
.end method

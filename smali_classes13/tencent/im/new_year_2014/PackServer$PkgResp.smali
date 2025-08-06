.class public final Ltencent/im/new_year_2014/PackServer$PkgResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/new_year_2014/PackServer$PkgResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public get_new_pack:Ltencent/im/new_year_2014/PackServer$GetNewPackResp;

.field public give_pack:Ltencent/im/new_year_2014/PackServer$GivePackResp;

.field public final grab_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public query_business:Ltencent/im/new_year_2014/PackServer$QueryBusinessResp;

.field public query_lucky_users:Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersResp;

.field public query_pack:Ltencent/im/new_year_2014/PackServer$QueryPackResp;

.field public query_pack_list:Ltencent/im/new_year_2014/PackServer$QueryPackListResp;

.field public query_promotion:Ltencent/im/new_year_2014/PackServer$QueryPromotionResp;

.field public query_remain_pack:Ltencent/im/new_year_2014/PackServer$QueryRemainPackResp;

.field public query_user_history:Ltencent/im/new_year_2014/PackServer$QueryUserHistoryResp;

.field public final report_active_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final report_normal_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resp_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public set_pack_used:Ltencent/im/new_year_2014/PackServer$SetPackUsedResp;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "cmdtype"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "errcode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "errmsg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "resp_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "get_new_pack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "query_pack_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "set_pack_used"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "give_pack"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "query_pack"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "query_user_history"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "query_lucky_users"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "query_promotion"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "query_business"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "query_remain_pack"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "grab_interval"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "report_active_interval"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "report_normal_interval"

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
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Ltencent/im/new_year_2014/PackServer$PkgResp;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/im/new_year_2014/PackServer$PkgResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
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
        0x7a
        0xa0
        0xa8
        0xb0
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
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->errcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->resp_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    new-instance v1, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;

    .line 41
    .line 42
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->get_new_pack:Ltencent/im/new_year_2014/PackServer$GetNewPackResp;

    .line 46
    .line 47
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPackListResp;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPackListResp;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_pack_list:Ltencent/im/new_year_2014/PackServer$QueryPackListResp;

    .line 53
    .line 54
    new-instance v1, Ltencent/im/new_year_2014/PackServer$SetPackUsedResp;

    .line 55
    .line 56
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$SetPackUsedResp;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->set_pack_used:Ltencent/im/new_year_2014/PackServer$SetPackUsedResp;

    .line 60
    .line 61
    new-instance v1, Ltencent/im/new_year_2014/PackServer$GivePackResp;

    .line 62
    .line 63
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$GivePackResp;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->give_pack:Ltencent/im/new_year_2014/PackServer$GivePackResp;

    .line 67
    .line 68
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPackResp;

    .line 69
    .line 70
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPackResp;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_pack:Ltencent/im/new_year_2014/PackServer$QueryPackResp;

    .line 74
    .line 75
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryUserHistoryResp;

    .line 76
    .line 77
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryUserHistoryResp;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_user_history:Ltencent/im/new_year_2014/PackServer$QueryUserHistoryResp;

    .line 81
    .line 82
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersResp;

    .line 83
    .line 84
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersResp;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_lucky_users:Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersResp;

    .line 88
    .line 89
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPromotionResp;

    .line 90
    .line 91
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPromotionResp;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_promotion:Ltencent/im/new_year_2014/PackServer$QueryPromotionResp;

    .line 95
    .line 96
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryBusinessResp;

    .line 97
    .line 98
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryBusinessResp;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_business:Ltencent/im/new_year_2014/PackServer$QueryBusinessResp;

    .line 102
    .line 103
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryRemainPackResp;

    .line 104
    .line 105
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryRemainPackResp;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->query_remain_pack:Ltencent/im/new_year_2014/PackServer$QueryRemainPackResp;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->grab_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->report_active_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/im/new_year_2014/PackServer$PkgResp;->report_normal_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    return-void
.end method

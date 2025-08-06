.class public final Ltencent/im/new_year_2014/PackServer$PkgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/new_year_2014/PackServer$PkgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final a8:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public get_new_pack:Ltencent/im/new_year_2014/PackServer$GetNewPackReq;

.field public give_pack:Ltencent/im/new_year_2014/PackServer$GivePackReq;

.field public final net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public query_business:Ltencent/im/new_year_2014/PackServer$QueryBusinessReq;

.field public query_lucky_users:Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersReq;

.field public query_pack:Ltencent/im/new_year_2014/PackServer$QueryPackReq;

.field public query_pack_list:Ltencent/im/new_year_2014/PackServer$QueryPackListReq;

.field public query_promotion:Ltencent/im/new_year_2014/PackServer$QueryPromotionReq;

.field public query_reload_counter:Ltencent/im/new_year_2014/PackServer$QueryReloadCounterReq;

.field public query_remain_pack:Ltencent/im/new_year_2014/PackServer$QueryRemainPackReq;

.field public query_user_history:Ltencent/im/new_year_2014/PackServer$QueryUserHistoryReq;

.field public set_pack_used:Ltencent/im/new_year_2014/PackServer$SetPackUsedReq;

.field public final skey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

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
    const-string/jumbo v4, "get_new_pack"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "query_pack_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "set_pack_used"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "give_pack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "query_pack"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "query_user_history"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "query_lucky_users"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "query_promotion"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "query_business"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "query_remain_pack"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "query_reload_counter"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "skey"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "a8"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "appid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "from_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "net_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "ctime"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x1

    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    const/4 v5, 0x0

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x5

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    const/16 v5, 0xd

    .line 129
    .line 130
    aput-object v3, v0, v5

    .line 131
    .line 132
    const/16 v5, 0xe

    .line 133
    .line 134
    aput-object v3, v0, v5

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0x10

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x12

    .line 149
    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const-class v3, Ltencent/im/new_year_2014/PackServer$PkgReq;

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Ltencent/im/new_year_2014/PackServer$PkgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 159
    .line 160
    return-void

    .line 161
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
        0xa2
        0xaa
        0xb0
        0xb8
        0xc0
        0xc8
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
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->cmdtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    new-instance v1, Ltencent/im/new_year_2014/PackServer$GetNewPackReq;

    .line 20
    .line 21
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$GetNewPackReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->get_new_pack:Ltencent/im/new_year_2014/PackServer$GetNewPackReq;

    .line 25
    .line 26
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPackListReq;

    .line 27
    .line 28
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPackListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_pack_list:Ltencent/im/new_year_2014/PackServer$QueryPackListReq;

    .line 32
    .line 33
    new-instance v1, Ltencent/im/new_year_2014/PackServer$SetPackUsedReq;

    .line 34
    .line 35
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$SetPackUsedReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->set_pack_used:Ltencent/im/new_year_2014/PackServer$SetPackUsedReq;

    .line 39
    .line 40
    new-instance v1, Ltencent/im/new_year_2014/PackServer$GivePackReq;

    .line 41
    .line 42
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$GivePackReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->give_pack:Ltencent/im/new_year_2014/PackServer$GivePackReq;

    .line 46
    .line 47
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPackReq;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPackReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_pack:Ltencent/im/new_year_2014/PackServer$QueryPackReq;

    .line 53
    .line 54
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryUserHistoryReq;

    .line 55
    .line 56
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryUserHistoryReq;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_user_history:Ltencent/im/new_year_2014/PackServer$QueryUserHistoryReq;

    .line 60
    .line 61
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersReq;

    .line 62
    .line 63
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersReq;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_lucky_users:Ltencent/im/new_year_2014/PackServer$QueryLuckyUsersReq;

    .line 67
    .line 68
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryPromotionReq;

    .line 69
    .line 70
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryPromotionReq;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_promotion:Ltencent/im/new_year_2014/PackServer$QueryPromotionReq;

    .line 74
    .line 75
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryBusinessReq;

    .line 76
    .line 77
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryBusinessReq;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_business:Ltencent/im/new_year_2014/PackServer$QueryBusinessReq;

    .line 81
    .line 82
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryRemainPackReq;

    .line 83
    .line 84
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryRemainPackReq;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_remain_pack:Ltencent/im/new_year_2014/PackServer$QueryRemainPackReq;

    .line 88
    .line 89
    new-instance v1, Ltencent/im/new_year_2014/PackServer$QueryReloadCounterReq;

    .line 90
    .line 91
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackServer$QueryReloadCounterReq;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->query_reload_counter:Ltencent/im/new_year_2014/PackServer$QueryReloadCounterReq;

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->skey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->a8:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Ltencent/im/new_year_2014/PackServer$PkgReq;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    return-void
.end method

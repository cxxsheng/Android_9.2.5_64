.class public final LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_video:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final signature:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wishing:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pack_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ctime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "money"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "business_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "mtime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "order"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "send_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "wishing"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "promotion_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "req_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "business_name"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "business_logo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "business_cover"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "business_video_cover"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "business_video"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "business_name_pic"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    const-string/jumbo v4, ""

    .line 106
    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0x9

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    aput-object v3, v0, v6

    .line 127
    .line 128
    const/16 v6, 0xb

    .line 129
    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xd

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xe

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0xf

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    aput-object v4, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x11

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x12

    .line 157
    .line 158
    aput-object v4, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x13

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x14

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const-class v3, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;

    .line 169
    .line 170
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->order:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->wishing:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_video_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_video:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, LNS_MINI_GAME_RAFFLE/GameRaffleInfo$Pack;->business_name_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    return-void
.end method

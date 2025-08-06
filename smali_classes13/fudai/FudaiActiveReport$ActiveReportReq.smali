.class public final Lfudai/FudaiActiveReport$ActiveReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/FudaiActiveReport$ActiveReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final act_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final award_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final banner_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final brand_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final card_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cash_value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final entrance_remind:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final fd_status_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final follow_brand:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final fudai_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final game_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final optime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pendant_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final share_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "act_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "optime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "touin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "group_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "banner_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pendant_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "vid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "game_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "brand_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "card_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "fudai_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "award_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "cash_value"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "entrance_remind"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "fd_status_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "share_source"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "share_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "follow_brand"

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
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    aput-object v3, v0, v5

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    aput-object v3, v0, v5

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    aput-object v3, v0, v5

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x5

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x9

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    const/16 v5, 0xd

    .line 132
    .line 133
    aput-object v3, v0, v5

    .line 134
    .line 135
    const/16 v5, 0xe

    .line 136
    .line 137
    aput-object v4, v0, v5

    .line 138
    .line 139
    const/16 v4, 0xf

    .line 140
    .line 141
    aput-object v6, v0, v4

    .line 142
    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    aput-object v6, v0, v4

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const-class v3, Lfudai/FudaiActiveReport$ActiveReportReq;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lfudai/FudaiActiveReport$ActiveReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->act_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->optime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->banner_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->pendant_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->brand_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->fudai_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->award_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->cash_value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->entrance_remind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->fd_status_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->share_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->share_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lfudai/FudaiActiveReport$ActiveReportReq;->follow_brand:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 118
    .line 119
    return-void
.end method

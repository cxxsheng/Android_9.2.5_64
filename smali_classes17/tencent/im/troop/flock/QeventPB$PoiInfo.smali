.class public final Ltencent/im/troop/flock/QeventPB$PoiInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/troop/flock/QeventPB$PoiInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final address:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final country:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final default_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final dian_ping_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final display_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final distance:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final distance_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final district:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final district_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public gps:Ltencent/im/troop/flock/QeventPB$GPS;

.field public final hot_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final poi_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final poi_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final poi_order_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final poi_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type_name:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "poi_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "poi_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "type_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "address"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "district_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gps"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "distance"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "hot_value"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "phone"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "country"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "province"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "city"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "poi_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "poi_order_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "default_name"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "district"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "dian_ping_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "distance_text"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "display_name"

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
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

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
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x12

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const-class v3, Ltencent/im/troop/flock/QeventPB$PoiInfo;

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->poi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->poi_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->district_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    new-instance v2, Ltencent/im/troop/flock/QeventPB$GPS;

    .line 45
    .line 46
    invoke-direct {v2}, Ltencent/im/troop/flock/QeventPB$GPS;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->gps:Ltencent/im/troop/flock/QeventPB$GPS;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->distance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->hot_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->poi_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->poi_order_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->default_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->district:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->dian_ping_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->distance_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ltencent/im/troop/flock/QeventPB$PoiInfo;->display_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    return-void
.end method

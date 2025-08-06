.class public final Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public address:Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final interests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$NearbyTag;",
            ">;"
        }
    .end annotation
.end field

.field public final job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public location:Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final school:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "logo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tiny_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "age"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "birthday"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "marriage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "job"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "company"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "school"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "city_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "city_zone_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "interests"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "location"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "constellation"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "address"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x2

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    aput-object v3, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v5, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v6

    .line 115
    .line 116
    const/16 v5, 0xb

    .line 117
    .line 118
    aput-object v3, v0, v5

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const-class v3, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x72
        0x7a
        0x90
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    const-class v0, Ltrpc/yes/common/UserProxyCmdOuterClass$NearbyTag;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->interests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

    .line 99
    .line 100
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$Location;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->location:Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

    .line 112
    .line 113
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$Address;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;->address:Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

    .line 117
    .line 118
    return-void
.end method

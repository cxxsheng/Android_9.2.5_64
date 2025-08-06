.class public final Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final album:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final all_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/protocol/NearbyUserCenter$TagTreeNode;",
            ">;"
        }
    .end annotation
.end field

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
            "Lcom/tencent/mobileqq/protocol/NearbyUserCenter$NearbyTag;",
            ">;"
        }
    .end annotation
.end field

.field public final job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public location:Lcom/tencent/mobileqq/protocol/NearbyUserCenter$Location;

.field public final logo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final school:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v17, "album"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "constellation"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "all_tags"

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
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v6, 0x2

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    aput-object v3, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aput-object v5, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    aput-object v6, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xe

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xf

    .line 137
    .line 138
    aput-object v5, v0, v3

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
    aput-object v6, v0, v3

    .line 147
    .line 148
    const-class v3, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;

    .line 149
    .line 150
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 155
    .line 156
    return-void

    .line 157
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
        0x8a
        0x90
        0x9a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->job:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->school:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->city_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    const-class v0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$NearbyTag;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->interests:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$Location;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$Location;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->location:Lcom/tencent/mobileqq/protocol/NearbyUserCenter$Location;

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->album:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    const-class v0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$TagTreeNode;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/protocol/NearbyUserCenter$UserInfo;->all_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    return-void
.end method

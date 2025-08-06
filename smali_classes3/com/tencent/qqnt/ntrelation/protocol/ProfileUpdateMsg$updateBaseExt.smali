.class public final Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final address:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final college:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final country:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final crownNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final homeTown:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final interest:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final kBloodType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final makeFriendCareer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final moonNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final postCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final regTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final shengXiao:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final starNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sunNum:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "constellation"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "shengXiao"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "kBloodType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "homeTown"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "makeFriendCareer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pos"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "college"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "country"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "province"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "postCode"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "address"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "city"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "regTime"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "interest"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "labels"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "crownNum"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "sunNum"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "moonNum"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "starNum"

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
    const/4 v3, 0x1

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x27190
        0x27198
        0x271a0
        0x271aa
        0x271b0
        0x271b8
        0x271d2
        0x271da
        0x271e2
        0x271ea
        0x271f2
        0x27222
        0x27230
        0x2723a
        0x2724a
        0x27d88
        0x27d90
        0x27d98
        0x27da0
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->crownNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->sunNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->moonNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->starNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->shengXiao:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->kBloodType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->homeTown:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->makeFriendCareer:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->college:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->postCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->regTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->interest:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;->labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 123
    .line 124
    return-void
.end method

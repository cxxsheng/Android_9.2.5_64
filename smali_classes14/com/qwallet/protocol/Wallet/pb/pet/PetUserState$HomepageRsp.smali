.class public final Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adopt_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public device_support:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceSupport;

.field public dress:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

.field public final exp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final foods:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final fund:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final level:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final pet_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pet_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final profit_date:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_trial_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final trial_fund:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final ytd_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ytd_trial_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "user_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pet_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pet_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "adopt_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "level"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "dress"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "foods"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "profit_date"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "trial_fund"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "total_trial_profit"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ytd_trial_profit"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "fund"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "profit"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ytd_profit"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "device_support"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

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
    const/4 v5, 0x4

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x5

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v5

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    aput-object v3, v0, v5

    .line 96
    .line 97
    const/4 v5, 0x7

    .line 98
    aput-object v3, v0, v5

    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xb

    .line 113
    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xc

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xd

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xe

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v6, v0, v3

    .line 131
    .line 132
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x82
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->pet_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->pet_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->adopt_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->level:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    new-instance v3, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->dress:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$Dress;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->foods:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->exp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->profit_date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->trial_fund:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->total_trial_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->ytd_trial_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->fund:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->ytd_profit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    new-instance v0, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceSupport;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceSupport;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;->device_support:Lcom/qwallet/protocol/Wallet/pb/pet/PetCommon$DeviceSupport;

    .line 107
    .line 108
    return-void
.end method

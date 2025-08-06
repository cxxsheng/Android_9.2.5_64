.class public final Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final iFeeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iIsBig:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iIsRemind:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iRemindTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final iSort:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iTipsTimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final strDeluxeIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final strExtInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final strIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final strTipsIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "iSort"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "iFeeType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "iLevel"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "iFlag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "strIconUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "strDeluxeIconUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "strJumpUrl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "iIsBig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "iIsRemind"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "iRemindTime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "strTipsIconUrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "iTipsTimes"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "strExtInfo"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    aput-object v4, v0, v5

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    aput-object v4, v0, v5

    .line 93
    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    aput-object v4, v0, v5

    .line 97
    .line 98
    const/16 v5, 0xb

    .line 99
    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    .line 103
    aput-object v6, v0, v5

    .line 104
    .line 105
    const/16 v5, 0xc

    .line 106
    .line 107
    aput-object v4, v0, v5

    .line 108
    .line 109
    const/16 v4, 0xd

    .line 110
    .line 111
    aput-object v3, v0, v4

    .line 112
    .line 113
    const-class v3, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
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
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iSort:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFeeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iLevel:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strDeluxeIconUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strJumpUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsBig:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iIsRemind:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iRemindTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strTipsIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->iTipsTimes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeInfo;->strExtInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    return-void
.end method

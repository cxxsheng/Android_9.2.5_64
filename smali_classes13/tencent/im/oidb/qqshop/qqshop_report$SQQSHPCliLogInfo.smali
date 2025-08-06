.class public final Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ifda:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final strp1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strp2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strp3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final strp4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tvalue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uintp1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uintp2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uintp3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uintp4:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wifimac:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "puin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tvalue"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cnt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "network"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "strp1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "strp2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "strp3"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "strp4"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uintp1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uintp2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uintp3"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uintp4"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "wifimac"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ifda"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v4, 0xb

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-class v3, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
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
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->tvalue:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->network:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->strp4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->uintp4:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->wifimac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/qqshop/qqshop_report$SQQSHPCliLogInfo;->ifda:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    return-void
.end method

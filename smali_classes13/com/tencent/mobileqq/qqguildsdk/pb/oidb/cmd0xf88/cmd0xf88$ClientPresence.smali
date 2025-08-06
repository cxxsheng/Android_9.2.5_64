.class public final Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final big_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final details:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final end_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final expire_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final party_max:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final party_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final role:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final start_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final state:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "client_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "client_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "big_icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "state"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "details"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "party_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "party_max"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "role"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "start_timestamp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "end_timestamp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "small_icon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "expire_timestamp"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    aput-object v3, v0, v5

    .line 90
    .line 91
    const/16 v5, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v5, 0xa

    .line 96
    .line 97
    aput-object v4, v0, v5

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x13888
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
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->client_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->client_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->big_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->state:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->details:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->party_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->party_max:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->role:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->start_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->end_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->small_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ClientPresence;->expire_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    return-void
.end method

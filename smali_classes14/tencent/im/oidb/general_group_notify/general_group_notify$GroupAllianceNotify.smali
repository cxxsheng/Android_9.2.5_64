.class public final Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_alliance_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_alliance_owner_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public st_apply_alliance:Ltencent/im/oidb/general_group_notify/general_group_notify$ApplyAlliance;

.field public final uint32_alliance_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_alliance_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_alliance_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_leader_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_alliance_notify_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_alliance_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_alliance_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_alliance_owner"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_alliance_owner_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_leader_group_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_apply_alliance"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_result"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v3, v0, v5

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    aput-object v5, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    aput-object v3, v0, v6

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    const/4 v5, 0x5

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->uint32_alliance_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->uint64_alliance_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->bytes_alliance_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->uint64_alliance_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->bytes_alliance_owner_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->uint64_leader_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/oidb/general_group_notify/general_group_notify$ApplyAlliance;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/oidb/general_group_notify/general_group_notify$ApplyAlliance;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->st_apply_alliance:Ltencent/im/oidb/general_group_notify/general_group_notify$ApplyAlliance;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/general_group_notify/general_group_notify$GroupAllianceNotify;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    return-void
.end method

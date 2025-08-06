.class public final Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_addr:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_cft_pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public uin_grp_dis_info:Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

.field public final uint32_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qa:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_set_pack_poi:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_pid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_cft_pack_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_priority"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_qa"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uin_grp_dis_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_set_pack_poi"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_addr"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_auth_key"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v6, 0x1

    .line 63
    aput-object v4, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v5, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    aput-object v4, v0, v5

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const-class v3, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0xa0
        0xaa
        0xb2
        0xf2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->bytes_cft_pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uint32_priority:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uint32_qa:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    new-instance v3, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 46
    .line 47
    invoke-direct {v3}, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uin_grp_dis_info:Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->uint64_set_pack_poi:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->bytes_addr:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$LbsPackInfo;->bytes_auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    return-void
.end method

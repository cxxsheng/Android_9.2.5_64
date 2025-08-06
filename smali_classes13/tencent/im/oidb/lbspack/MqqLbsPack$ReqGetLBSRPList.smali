.class public final Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_page_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_lbs_info:Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

.field public msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

.field public final uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_occasion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_adcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_poi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "int32_lat"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_lon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_cookie"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_pid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_poi_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_page_cookie"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_adcode"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_req_occasion"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_lbs_sig"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_lbs_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_lbs_accuracy"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_encrypt_sig"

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
    const v3, 0x35a4e900

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x4

    .line 82
    aput-object v4, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v4, v0, v6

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
    const/4 v6, 0x0

    .line 96
    aput-object v6, v0, v4

    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-class v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x52
        0x5a
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x35a4e900

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->bytes_pid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->uint64_poi_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->bytes_page_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->uint64_adcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->uint32_req_occasion:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    new-instance v2, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 61
    .line 62
    invoke-direct {v2}, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 66
    .line 67
    new-instance v2, Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

    .line 68
    .line 69
    invoke-direct {v2}, Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->msg_lbs_info:Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSRPList;->bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    return-void
.end method

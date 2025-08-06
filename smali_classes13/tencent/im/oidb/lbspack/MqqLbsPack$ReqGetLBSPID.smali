.class public final Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_lbs_info:Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

.field public msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

.field public msg_poi_info:Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;

.field public uin_grp_dis_info:Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

.field public final uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qa:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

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
    const-string/jumbo v4, "msg_poi_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uin_grp_dis_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_qa"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_lbs_sig"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_lbs_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_lbs_accuracy"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_encrypt_sig"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const v3, 0x35a4e900

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x52
        0x5a
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->int32_lat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->int32_lon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->msg_poi_info:Ltencent/im/oidb/lbspack/MqqLbsPack$PoiInfo;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uin_grp_dis_info:Ltencent/im/oidb/lbspack/MqqLbsPack$SelectedUinInfo;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uint32_qa:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    new-instance v1, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 41
    .line 42
    invoke-direct {v1}, Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->msg_lbs_sig:Ltencent/im/oidb/lbspack/MqqLbsPack$LBSSig;

    .line 46
    .line 47
    new-instance v1, Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->msg_lbs_info:Ltencent/im/oidb/olympic/MqqLbs$LBSInfo;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->uint32_lbs_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$ReqGetLBSPID;->bytes_encrypt_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    return-void
.end method

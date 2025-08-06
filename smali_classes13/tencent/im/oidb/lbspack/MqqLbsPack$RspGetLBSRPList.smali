.class public final Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_page_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

.field public final rpt_poi_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/lbspack/MqqLbsPack$POIRPInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_flush_dist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flush_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_get_award_range:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lbs_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_patch_button_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_map_grid:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_poi_info_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_page_cookie"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_flush_dist"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_flush_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_cookie"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_lbs_interval"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_show_map_grid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_patch_button_stat"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_get_award_range"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    aput-object v4, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    aput-object v3, v0, v5

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x50
        0x58
        0x62
        0x68
        0x70
        0x78
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->msg_head:Ltencent/im/oidb/lbspack/MqqLbsPack$RspHead;

    .line 10
    .line 11
    const-class v0, Ltencent/im/oidb/lbspack/MqqLbsPack$POIRPInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->rpt_poi_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v1, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->bytes_page_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_flush_dist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_flush_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_lbs_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_show_map_grid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_patch_button_stat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/oidb/lbspack/MqqLbsPack$RspGetLBSRPList;->uint32_get_award_range:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    return-void
.end method

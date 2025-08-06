.class public final Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_data_hole:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$DataHole;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_diff_area_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoIpList;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_diff_area_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoIpList;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_same_area_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoIpList;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_same_area_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpttcenterservice/PttShortVideo$PttShortVideoIpList;",
            ">;"
        }
    .end annotation
.end field

.field public final str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_file_exist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_hot_file:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_long_video_carry_watch_point_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "int32_ret_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ret_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_same_area_out_addr"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_diff_area_out_addr"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_fileid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_ukey"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_file_exist"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_same_area_inner_addr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_diff_area_inner_addr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_data_hole"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_is_hot_file"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_long_video_carry_watch_point_type"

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
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v6, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const-class v3, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v2, Lpttcenterservice/PttShortVideo$PttShortVideoIpList;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->rpt_same_area_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->rpt_diff_area_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->bytes_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->uint32_file_exist:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->rpt_same_area_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->rpt_diff_area_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    const-class v1, Lpttcenterservice/PttShortVideo$DataHole;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->rpt_data_hole:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->uint32_is_hot_file:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetResp;->uint32_long_video_carry_watch_point_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    return-void
.end method

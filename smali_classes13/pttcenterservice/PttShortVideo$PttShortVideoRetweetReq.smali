.class public final Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_PttShortVideoFileInfo:Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

.field public final str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_to_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_to_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_from_chat_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_to_chat_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_from_busi_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_to_busi_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_client_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_PttShortVideoFileInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_agent_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_fileid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_group_code"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_flag_support_large_size"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_codec_format"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x6

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    const-string/jumbo v6, ""

    .line 95
    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const-class v3, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
        0x58
        0xa0
        0xa8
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
    iput-object v2, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_from_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_to_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    new-instance v3, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 50
    .line 51
    invoke-direct {v3}, Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->msg_PttShortVideoFileInfo:Lpttcenterservice/PttShortVideo$PttShortVideoFileInfo;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_agent_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_flag_support_large_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lpttcenterservice/PttShortVideo$PttShortVideoRetweetReq;->uint32_codec_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    return-void
.end method

.class public final Lunify/search/UnifySearchCommon$RootSearcherRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lunify/search/UnifySearchCommon$RootSearcherRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final business:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final json_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ocean_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final page_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qua:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final query_cate:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final query_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final query_rewrite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public request_busi_mask:Lunify/search/UnifySearchCommon$ItemRequestBusiMask;

.field public final rpt_busi_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final use_all_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_data_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$ItemRequestUserData;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "business"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "page_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rpt_busi_mask"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cookie"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ocean_data"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "use_all_mask"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "query_cate"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "query_rewrite"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qua"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "json_data"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "query_ctrl_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "user_data_list"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "request_busi_mask"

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
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    aput-object v3, v0, v5

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const-class v3, Lunify/search/UnifySearchCommon$RootSearcherRequest;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x10
        0x20
        0x50
        0x5a
        0x192
        0x198
        0x1a2
        0x1a8
        0x1b2
        0x1ba
        0x1c0
        0x1ca
        0x1d2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->business:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->page_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->rpt_busi_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->ocean_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->use_all_mask:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->query_cate:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->query_rewrite:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->qua:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->json_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->query_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    const-class v0, Lunify/search/UnifySearchCommon$ItemRequestUserData;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->user_data_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    new-instance v0, Lunify/search/UnifySearchCommon$ItemRequestBusiMask;

    .line 86
    .line 87
    invoke-direct {v0}, Lunify/search/UnifySearchCommon$ItemRequestBusiMask;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lunify/search/UnifySearchCommon$RootSearcherRequest;->request_busi_mask:Lunify/search/UnifySearchCommon$ItemRequestBusiMask;

    .line 91
    .line 92
    return-void
.end method

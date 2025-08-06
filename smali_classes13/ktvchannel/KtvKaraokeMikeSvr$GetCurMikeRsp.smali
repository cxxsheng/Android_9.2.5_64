.class public final Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cur_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public err_info:Lktvchannel/KtvCommon$ErrMsg;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lktvchannel/KtvCommon$KVItem;",
            ">;"
        }
    .end annotation
.end field

.field public final get_curmike_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_wait_mike:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public mike_info:Lktvchannel/KtvKaraokeMikeSvr$KTVMikeInfo;

.field public final sequence_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "err_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "mike_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "sequence_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "is_wait_mike"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_curmike_interval"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "cur_timestamp"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "ext_info"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x2

    .line 52
    aput-object v3, v0, v6

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const-class v3, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lktvchannel/KtvCommon$ErrMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lktvchannel/KtvCommon$ErrMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->err_info:Lktvchannel/KtvCommon$ErrMsg;

    .line 10
    .line 11
    new-instance v0, Lktvchannel/KtvKaraokeMikeSvr$KTVMikeInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lktvchannel/KtvKaraokeMikeSvr$KTVMikeInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->mike_info:Lktvchannel/KtvKaraokeMikeSvr$KTVMikeInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->sequence_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->is_wait_mike:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->get_curmike_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->cur_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-class v0, Lktvchannel/KtvCommon$KVItem;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lktvchannel/KtvKaraokeMikeSvr$GetCurMikeRsp;->ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    return-void
.end method

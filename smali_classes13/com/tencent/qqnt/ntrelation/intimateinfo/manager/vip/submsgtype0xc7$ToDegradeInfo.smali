.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_duplicate_removal:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_to_degrade_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_graytip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "rpt_to_degrade_item"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_nick"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "notify_time"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_wildcard_wording"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_graytip_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "bytes_duplicate_removal"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v3, v0, v4

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v3, v0, v5

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x2

    .line 47
    aput-object v5, v0, v6

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x2a
        0x58
        0x1f42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->rpt_to_degrade_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->uint32_graytip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;->bytes_duplicate_removal:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    return-void
.end method

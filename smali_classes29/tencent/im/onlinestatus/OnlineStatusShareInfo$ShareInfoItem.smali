.class public final Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final share_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final share_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public status_desc:Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;

.field public final trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "share_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "share_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "share_wording"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "trans_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "share_time"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "status_desc"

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
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v4, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aput-object v4, v0, v5

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aput-object v4, v0, v5

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-class v3, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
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
    iput-object v2, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->share_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/onlinestatus/OnlineStatusShareInfo$ShareInfoItem;->status_desc:Ltencent/im/onlinestatus/OnlineStatusShareInfo$StatusDesc;

    .line 51
    .line 52
    return-void
.end method

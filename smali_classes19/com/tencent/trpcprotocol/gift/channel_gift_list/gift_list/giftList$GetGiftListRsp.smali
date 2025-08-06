.class public final Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "attachInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "hasMore"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "giftList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "duration"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "total"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    aput-object v6, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v6, v0, v5

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const-class v3, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->hasMore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->giftList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GetGiftListRsp;->total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    return-void
.end method

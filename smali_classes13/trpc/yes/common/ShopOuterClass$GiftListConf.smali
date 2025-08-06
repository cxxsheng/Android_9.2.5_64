.class public final Ltrpc/yes/common/ShopOuterClass$GiftListConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/ShopOuterClass$GiftListConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final _ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final _sort:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final event_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final event_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_event_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final tag_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "gift_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tag_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tag_expire_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_event_gift"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "event_start_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "event_end_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "_sort"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "_ctime"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-class v3, Ltrpc/yes/common/ShopOuterClass$GiftListConf;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x320
        0x328
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->tag_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->is_event_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->event_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->event_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->_sort:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltrpc/yes/common/ShopOuterClass$GiftListConf;->_ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    return-void
.end method

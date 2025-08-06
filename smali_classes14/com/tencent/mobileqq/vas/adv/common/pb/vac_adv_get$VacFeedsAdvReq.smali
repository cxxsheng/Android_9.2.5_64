.class public final Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VacFeedsAdvReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adv_pos:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final page_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pre_feed_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recom_adv_pos:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final req_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "qq"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "adv_pos"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "req_buffer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "page_num"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "pre_feed_index"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "recom_adv_pos"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "attach_info"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->adv_pos:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->req_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->page_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->pre_feed_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->recom_adv_pos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacFeedsAdvReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    return-void
.end method

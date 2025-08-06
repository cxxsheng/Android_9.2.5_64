.class public final Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final current_category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final page_number:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "app_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "category_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "current_category_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "page_number"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "ext_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "device_info"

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
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->category_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->current_category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->page_number:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/trpc/qqecommerce/access/VacAdvGet$VacGetGoodsReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 48
    .line 49
    return-void
.end method

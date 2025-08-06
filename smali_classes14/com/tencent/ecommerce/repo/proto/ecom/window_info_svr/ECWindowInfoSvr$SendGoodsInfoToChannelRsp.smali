.class public final Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final goods_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final media_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final open_right_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final right_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public selection_center:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$SelectionCenter;

.field public show_window:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;

.field public today_turnover:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$TodayTurnover;

.field public final window_guest_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final window_master_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "today_turnover"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "selection_center"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "show_window"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "right_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "open_right_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "goods_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "media_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "window_master_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "window_guest_url"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$TodayTurnover;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$TodayTurnover;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->today_turnover:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$TodayTurnover;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$SelectionCenter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$SelectionCenter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->selection_center:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$SelectionCenter;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->show_window:Lcom/tencent/ecommerce/repo/proto/ecom/shop_sales_center/ECShopSalesCenter$ShowWindow;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->right_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->open_right_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->goods_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->window_master_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendGoodsInfoToChannelRsp;->window_guest_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    return-void
.end method

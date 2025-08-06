.class public final Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final goods_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final honor_king_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final open_right_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final right_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_window_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final window_guest_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final window_king_total_num_guest:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final window_master_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final window_total_num_guest:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final window_total_num_master:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "right_status"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "open_right_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "window_master_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "window_guest_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "window_total_num_master"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "window_total_num_guest"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "order_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "goods_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "honor_king_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "window_king_total_num_guest"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "show_window_infos"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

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
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0xa2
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->right_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->open_right_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->window_master_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->window_guest_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->window_total_num_master:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->window_total_num_guest:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->order_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->goods_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->honor_king_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->window_king_total_num_guest:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    const-class v0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$ShowWindowInfo;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/window_info_svr/ECWindowInfoSvr$SendWindowInfoToXWorldRsp;->show_window_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    return-void
.end method

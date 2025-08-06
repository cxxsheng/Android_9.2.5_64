.class public final Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final allow_abort_order:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_add_window:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_cancel_abort:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_cancel_order:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_fulfil_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_in_window:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_logistics_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_modify_address:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_sign_confirm:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public show_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "show_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "allow_cancel_order"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "allow_sign_confirm"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "allow_logistics_detail"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "allow_fulfil_detail"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "allow_abort_order"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "allow_add_window"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "allow_in_window"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "allow_cancel_abort"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "allow_modify_address"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/16 v4, 0x9

    .line 76
    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->show_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_cancel_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_sign_confirm:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_logistics_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_fulfil_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_abort_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_add_window:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_in_window:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_cancel_abort:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_modify_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    return-void
.end method

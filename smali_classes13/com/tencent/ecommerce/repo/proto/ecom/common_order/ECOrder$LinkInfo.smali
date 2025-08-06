.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final priority:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public qq_link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;

.field public wechat_link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qq_link_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "priority"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "h5_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "wechat_link_info"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v5, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v5, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0xa
        0x52
        0xa2
        0xf0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;->h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;->wechat_link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;->qq_link_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$MiniProgramLinkInfo;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_order/ECOrder$LinkInfo;->priority:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    return-void
.end method

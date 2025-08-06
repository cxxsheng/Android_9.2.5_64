.class public final Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final display_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final promotions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;",
            ">;"
        }
    .end annotation
.end field

.field public final skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
            ">;"
        }
    .end annotation
.end field

.field public skins_page_reddot:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;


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
    const-string/jumbo v2, "skins"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "display_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "jump_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "skins_page_reddot"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "promotions"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "err_code"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "err_msg"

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
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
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
    const-class v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->display_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins_page_reddot:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RedDot;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Promotion;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->promotions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    return-void
.end method

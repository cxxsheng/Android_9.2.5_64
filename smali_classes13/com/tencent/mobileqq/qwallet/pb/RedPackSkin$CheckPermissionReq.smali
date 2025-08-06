.class public final Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final hb_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final money:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "skin_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "skin_from"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "outer_skin_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "money"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "hb_from"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v5, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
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
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->money:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$CheckPermissionReq;->hb_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    return-void
.end method

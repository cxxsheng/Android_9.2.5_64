.class public final Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final USER_ID_OPENID:I = 0x0

.field public static final USER_ID_UIN:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final nav_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sign:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final time_stamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final token_scene:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final token_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final userid_type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "busi_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nav_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "userid_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "userid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "time_stamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "token_scene"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "token_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "mch_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sign"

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
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    aput-object v5, v0, v6

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v6

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-class v3, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->nav_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->userid_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->userid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->time_stamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->token_scene:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->token_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->mch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/pb/qwallet/PayAccountPB$CheckCreIDForIdentifiedUserRsp;->sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    return-void
.end method

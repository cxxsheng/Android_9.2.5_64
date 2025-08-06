.class public final Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final invite_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pass_card_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qq_group_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final share_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_guild_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pass_card_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "invite_code"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uins"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qq_group_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "source_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "share_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "share_num"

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
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aput-object v5, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    aput-object v6, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v3, v0, v4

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
    const-class v3, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->pass_card_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->invite_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->qq_group_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->share_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x1060/cmd0x1060$ReqBody;->share_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    return-void
.end method

.class public final Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ark_message:Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ArkMessage;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public from_guild_infos:Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

.field public final group_codes:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final guild_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final is_private_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final leave_message:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_atta_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final share_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "ark_message"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "guild_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "leave_message"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uins"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "group_codes"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "from_guild_infos"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "share_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "feed_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_private_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "share_atta_data"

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
    const/4 v5, 0x1

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    aput-object v6, v0, v5

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v7, 0x3

    .line 64
    aput-object v5, v0, v7

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    aput-object v5, v0, v7

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const-class v3, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ArkMessage;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ArkMessage;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->ark_message:Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ArkMessage;

    .line 10
    .line 11
    const-class v0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->guild_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->leave_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->group_codes:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 41
    .line 42
    new-instance v1, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 43
    .line 44
    invoke-direct {v1}, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->from_guild_infos:Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$GuildInfo;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->share_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->is_private_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/group_pro_proto/oidb0xffa/oidb0xffa$ReqBody;->share_atta_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    return-void
.end method

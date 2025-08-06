.class public final Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final CarSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ChannelID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final GuildID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final JoinType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final MingWenSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final RoomID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final SchemeUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final Status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final VersionSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "Status"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MingWenSwitch"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "JoinType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "CarSwitch"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "VersionSwitch"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "RoomID"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "SchemeUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "GuildID"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ChannelID"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v4, v0, v5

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
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->Status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->MingWenSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->JoinType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->CarSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->VersionSwitch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->RoomID:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->SchemeUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->GuildID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltrpc/yes/common/OneLiveServerOuterClass$GetRoomSettingCliRsp;->ChannelID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    return-void
.end method

.class public final Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_fans_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_forbid_fans_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_forbid_idol_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_topic_info:Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowTopicInfo;

.field public final uint32_is_being_followed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_info:Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$KdUserInfo;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_account_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enum_fans_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_topic_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enum_forbid_idol_status"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enum_forbid_fans_status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "user_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_is_being_followed"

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
    const/4 v3, 0x1

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    const/4 v4, 0x0

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v6, 0x5

    .line 77
    aput-object v3, v0, v6

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x52
        0x58
        0x60
        0x6a
        0x70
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->enum_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->enum_account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->enum_fans_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    new-instance v1, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowTopicInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowTopicInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->msg_topic_info:Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowTopicInfo;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->enum_forbid_idol_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->enum_forbid_fans_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$KdUserInfo;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$KdUserInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->user_info:Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$KdUserInfo;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0x977/oidb_cmd0x977$FollowStatusInfo;->uint32_is_being_followed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    return-void
.end method

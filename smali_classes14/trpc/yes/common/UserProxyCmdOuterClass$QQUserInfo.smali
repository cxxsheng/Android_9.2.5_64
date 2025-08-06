.class public final Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auth_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public defaul_smoba_role:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

.field public final friend_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public game_openid:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

.field public group_pro_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;

.field public mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

.field public nearby_user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_room_list:Ltrpc/yes/common/UserProxyCmdOuterClass$UserRoomList;

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "mini_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "game_openid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "auth_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "defaul_smoba_role"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "user_room_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_pro_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "friend_switch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "nearby_user_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "yes_uid"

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
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v6, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    aput-object v6, v0, v4

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    aput-object v5, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    aput-object v6, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v6, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v6, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v5, v0, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v6, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x9

    .line 84
    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const-class v3, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 18
    .line 19
    new-instance v2, Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->group_pro_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQGroupProInfo;

    .line 25
    .line 26
    new-instance v2, Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 27
    .line 28
    invoke-direct {v2}, Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->game_openid:Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->auth_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    new-instance v3, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 41
    .line 42
    invoke-direct {v3}, Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->defaul_smoba_role:Ltrpc/yes/common/GameRoleOuterClass$SmobaGameRoleInfo;

    .line 46
    .line 47
    new-instance v3, Ltrpc/yes/common/UserProxyCmdOuterClass$UserRoomList;

    .line 48
    .line 49
    invoke-direct {v3}, Ltrpc/yes/common/UserProxyCmdOuterClass$UserRoomList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->user_room_list:Ltrpc/yes/common/UserProxyCmdOuterClass$UserRoomList;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->friend_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    new-instance v2, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

    .line 61
    .line 62
    invoke-direct {v2}, Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->nearby_user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQNearbyUserInfo;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    return-void
.end method

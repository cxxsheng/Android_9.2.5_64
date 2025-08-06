.class public final Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final achievements:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendUserAchievement;",
            ">;"
        }
    .end annotation
.end field

.field public address:Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cur_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final grade_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public location:Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final team_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "yes_uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "avatar"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "nick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "signature"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "location"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "city_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "city_zone_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "grade_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "grade_icon"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "cur_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "achievements"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "address"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "team_id"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const-class v3, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->yes_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    new-instance v2, Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

    .line 39
    .line 40
    invoke-direct {v2}, Ltrpc/yes/common/UserProxyCmdOuterClass$Location;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->location:Ltrpc/yes/common/UserProxyCmdOuterClass$Location;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->city_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->city_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->grade_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->grade_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->cur_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    const-class v1, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendUserAchievement;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->achievements:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    new-instance v1, Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

    .line 84
    .line 85
    invoke-direct {v1}, Ltrpc/yes/common/UserProxyCmdOuterClass$Address;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->address:Ltrpc/yes/common/UserProxyCmdOuterClass$Address;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;->team_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    return-void
.end method

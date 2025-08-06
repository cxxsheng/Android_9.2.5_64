.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final room_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/NearbyCommonOuterClass$YoloCommRoomData;",
            ">;"
        }
    .end annotation
.end field

.field public final team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeam;",
            ">;"
        }
    .end annotation
.end field

.field public final user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;",
            ">;"
        }
    .end annotation
.end field

.field public final white_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;",
            ">;"
        }
    .end annotation
.end field

.field public final yes_uid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "room_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "team_list"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "user_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "white_user_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "yes_uid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "refresh_interval"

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
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    aput-object v4, v0, v5

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    aput-object v5, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltrpc/yes/common/NearbyCommonOuterClass$YoloCommRoomData;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->room_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeam;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const-class v0, Ltrpc/yes/common/NearbyCommonOuterClass$YesGameRecommendTeamUser;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->white_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->yes_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetNearbyRecommendRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    return-void
.end method

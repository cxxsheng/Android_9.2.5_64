.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final avatar:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lane_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "pos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "avatar"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "user_from"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "gender"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "from_room_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lane_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "lane_type_desc"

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
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x2

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    aput-object v4, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    aput-object v4, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    aput-object v3, v0, v5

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
    aput-object v6, v0, v3

    .line 81
    .line 82
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->lane_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$SmobaPremadesTeamUserInfo;->lane_type_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    return-void
.end method

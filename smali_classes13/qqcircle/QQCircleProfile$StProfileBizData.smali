.class public final Lqqcircle/QQCircleProfile$StProfileBizData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleProfile$StProfileBizData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bindGroupStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bindGuildStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bind_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleProfile$QQGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final followText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final groupIDList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final hideSchool:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public interFollowInfo:Lqqcircle/QQCircleProfile$StInterFollowInfo;

.field public final interFollowList:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final modifyLimitFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleProfile$StModifyLimitItem;",
            ">;"
        }
    .end annotation
.end field

.field public final updateSchoolNum:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "followText"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "groupIDList"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bindGroupStatus"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "interFollowList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "interFollowInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bindGuildStatus"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "updateSchoolNum"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "hideSchool"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "modifyLimitFields"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bind_groups"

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
    const-string/jumbo v3, ""

    .line 45
    .line 46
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
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const-class v3, Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lqqcircle/QQCircleProfile$StProfileBizData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x4a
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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->followText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->groupIDList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->bindGroupStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->interFollowList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    new-instance v0, Lqqcircle/QQCircleProfile$StInterFollowInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lqqcircle/QQCircleProfile$StInterFollowInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->interFollowInfo:Lqqcircle/QQCircleProfile$StInterFollowInfo;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->bindGuildStatus:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->updateSchoolNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->hideSchool:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    const-class v0, Lqqcircle/QQCircleProfile$StModifyLimitItem;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->modifyLimitFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    const-class v0, Lqqcircle/QQCircleProfile$QQGroup;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqqcircle/QQCircleProfile$StProfileBizData;->bind_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    return-void
.end method

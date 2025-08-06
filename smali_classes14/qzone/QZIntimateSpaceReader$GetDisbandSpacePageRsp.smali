.class public final Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final disband_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final display_properties:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public ext:Lqzone/QZoneBaseCommon$StCommonExt;

.field public final medal_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public final relation_icon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceReader$RelationIcon;",
            ">;"
        }
    .end annotation
.end field

.field public final relation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resumable_time_setting:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final seconds_remain:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final shuoshuo_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final space_type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ext"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "members"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "seconds_remain"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "relation_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "medal_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "shuoshuo_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "album_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "cover"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "space_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "disband_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "relation_icon"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "resumable_time_setting"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "display_properties"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v6, 0x2

    .line 71
    aput-object v3, v0, v6

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    aput-object v4, v0, v6

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    aput-object v4, v0, v6

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    aput-object v4, v0, v6

    .line 81
    .line 82
    const/4 v6, 0x6

    .line 83
    aput-object v4, v0, v6

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    const-string/jumbo v7, ""

    .line 87
    .line 88
    .line 89
    aput-object v7, v0, v6

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/16 v6, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v6

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xb

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lqzone/QZoneBaseMeta$StUser;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->seconds_remain:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->relation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->medal_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->shuoshuo_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->album_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->disband_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    const-class v3, Lqzone/QZIntimateSpaceReader$RelationIcon;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->relation_icon:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->resumable_time_setting:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetDisbandSpacePageRsp;->display_properties:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    return-void
.end method

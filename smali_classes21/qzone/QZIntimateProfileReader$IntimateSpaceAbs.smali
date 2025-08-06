.class public final Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public button:Lqzone/QZoneBaseMeta$StButton;

.field public final display_right:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final has_checkin_today:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final has_recent_pub:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final partners:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateProfileReader$PartnerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final recom_reason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public relation_icon:Lqzone/QZIntimateProfileReader$RelationIcon;

.field public final relation_last:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resumable_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final resumable_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final space_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final space_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public space_theme_info:Lqzone/QZIntimateProfileReader$SpaceThemeInfo;

.field public final space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "space_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "space_status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "space_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "recom_reason"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "title"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "subtitle"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "button"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "has_checkin_today"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "display_right"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "has_recent_pub"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "resumable_days"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "relation_last"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "resumable_seconds"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "relation_icon"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "partners"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "space_theme_info"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    aput-object v3, v0, v5

    .line 102
    .line 103
    const/16 v5, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v5

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    aput-object v3, v0, v5

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xf

    .line 128
    .line 129
    aput-object v6, v0, v3

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    aput-object v6, v0, v3

    .line 134
    .line 135
    const-class v3, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;

    .line 136
    .line 137
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->space_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-class v2, Lqzone/QZoneBaseMeta$StUser;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->recom_reason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    new-instance v1, Lqzone/QZoneBaseMeta$StButton;

    .line 53
    .line 54
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StButton;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->button:Lqzone/QZoneBaseMeta$StButton;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->has_checkin_today:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->display_right:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->has_recent_pub:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->resumable_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->relation_last:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->resumable_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    new-instance v0, Lqzone/QZIntimateProfileReader$RelationIcon;

    .line 96
    .line 97
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$RelationIcon;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->relation_icon:Lqzone/QZIntimateProfileReader$RelationIcon;

    .line 101
    .line 102
    const-class v0, Lqzone/QZIntimateProfileReader$PartnerInfo;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->partners:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    new-instance v0, Lqzone/QZIntimateProfileReader$SpaceThemeInfo;

    .line 111
    .line 112
    invoke-direct {v0}, Lqzone/QZIntimateProfileReader$SpaceThemeInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;->space_theme_info:Lqzone/QZIntimateProfileReader$SpaceThemeInfo;

    .line 116
    .line 117
    return-void
.end method

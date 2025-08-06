.class public final Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final animationInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final anniversary_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final anniversary_timestamp_v2:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final bg_image_dark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bg_image_light:Lcom/tencent/mobileqq/pb/PBStringField;

.field public check_in_btn:Lqzone/QZoneBaseMeta$StButton;

.field public checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

.field public final display_right:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public ext:Lqzone/QZoneBaseCommon$StCommonExt;

.field public guide_info:Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;

.field public final intimay_relation_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public medalInfo:Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

.field public final members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;"
        }
    .end annotation
.end field

.field public final menu:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceReader$MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final partners:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZIntimateSpaceReader$PartnerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public phs_status:Lqzone/QZIntimateSpaceReader$PHShareStatus;

.field public final relation_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final relation_days_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relation_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final show_sweet_old_user_guide_pop:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "members"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "relation_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "check_in_btn"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "medalInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bg_image_light"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bg_image_dark"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "ext"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "relation_days"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "relation_days_color"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "space_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "checkin_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "display_right"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "anniversary_timestamp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "show_sweet_old_user_guide_pop"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "anniversary_timestamp_v2"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "partners"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "guide_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "animationInfo"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "intimay_relation_icon"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "menu"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "phs_status"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x4

    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x6

    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x7

    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v6, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    aput-object v3, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    aput-object v7, v0, v4

    .line 147
    .line 148
    const/16 v4, 0xf

    .line 149
    .line 150
    aput-object v3, v0, v4

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    aput-object v6, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x11

    .line 157
    .line 158
    aput-object v6, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x12

    .line 161
    .line 162
    aput-object v6, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x13

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    aput-object v6, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    aput-object v6, v0, v3

    .line 175
    .line 176
    const-class v3, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-class v1, Lqzone/QZoneBaseMeta$StUser;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->members:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v1, Lqzone/QZoneBaseMeta$StButton;

    .line 28
    .line 29
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StButton;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->check_in_btn:Lqzone/QZoneBaseMeta$StButton;

    .line 33
    .line 34
    new-instance v1, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 35
    .line 36
    invoke-direct {v1}, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->medalInfo:Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->bg_image_light:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->bg_image_dark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    new-instance v1, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 54
    .line 55
    invoke-direct {v1}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->relation_days_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    new-instance v2, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 80
    .line 81
    invoke-direct {v2}, Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->checkin_info:Lqzone/QZIntimateCheckIn$MainPageCheckinDetail;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->display_right:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->anniversary_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->show_sweet_old_user_guide_pop:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->anniversary_timestamp_v2:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 111
    .line 112
    const-class v1, Lqzone/QZIntimateSpaceReader$PartnerInfo;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->partners:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    new-instance v1, Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;

    .line 121
    .line 122
    invoke-direct {v1}, Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->guide_info:Lqzone/QZIntimateSpaceReader$ActiveGuideInfo;

    .line 126
    .line 127
    const-class v1, Lqzone/QZIntimateSpaceMedal$MainPageMedalDetail;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->animationInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->intimay_relation_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    const-class v0, Lqzone/QZIntimateSpaceReader$MenuItem;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->menu:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    new-instance v0, Lqzone/QZIntimateSpaceReader$PHShareStatus;

    .line 150
    .line 151
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$PHShareStatus;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageHeadRsp;->phs_status:Lqzone/QZIntimateSpaceReader$PHShareStatus;

    .line 155
    .line 156
    return-void
.end method

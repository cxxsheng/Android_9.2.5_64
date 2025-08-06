.class public final Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final corner_tag_background_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final corner_tag_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final corner_tag_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_operation_tag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final opmasks:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public popularity:Lqzone/QZoneTagFeedList$PopularityInfo;

.field public publish_button:Lqzone/QZoneBaseMeta$StButton;

.field public shareinfo:Lqzone/QZoneTagFeedList$ShareTagInfo;

.field public final tag_cover:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_cover_dark_mode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_image:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_intro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_uin:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tag_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tag_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "corner_tag_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "popularity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tag_image"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tag_cover"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "publish_button"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "shareinfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "opmasks"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "tag_intro"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tag_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "tag_cover_dark_mode"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "corner_tag_text_color"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "corner_tag_background_color"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_operation_tag"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    aput-object v4, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v6, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    aput-object v4, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x5

    .line 79
    aput-object v4, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    aput-object v6, v0, v5

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const-class v3, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->corner_tag_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lqzone/QZoneTagFeedList$PopularityInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lqzone/QZoneTagFeedList$PopularityInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->popularity:Lqzone/QZoneTagFeedList$PopularityInfo;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v1, Lqzone/QZoneBaseMeta$StButton;

    .line 45
    .line 46
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StButton;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->publish_button:Lqzone/QZoneBaseMeta$StButton;

    .line 50
    .line 51
    new-instance v1, Lqzone/QZoneTagFeedList$ShareTagInfo;

    .line 52
    .line 53
    invoke-direct {v1}, Lqzone/QZoneTagFeedList$ShareTagInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->shareinfo:Lqzone/QZoneTagFeedList$ShareTagInfo;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->opmasks:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->tag_cover_dark_mode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->corner_tag_text_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->corner_tag_background_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lqzone/QZoneTagFeedList$GetTagFeedListHeadRsp;->is_operation_tag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    return-void
.end method

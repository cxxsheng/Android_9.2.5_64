.class public final Lqzone/QZoneBaseMeta$StFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cell_bottom_recomm:Lqzone/QZoneBaseMeta$StCellBottomRecomm;

.field public cell_comment:Lqzone/QZoneBaseMeta$StFeedCellComment;

.field public cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

.field public cell_lbs:Lqzone/QZoneBaseMeta$StFeedCellLBS;

.field public cell_like:Lqzone/QZoneBaseMeta$StFeedCellLike;

.field public cell_media:Lqzone/QZoneBaseMeta$StFeedCellMedia;

.field public cell_origin:Lqzone/QZoneBaseMeta$StCellOrigin;

.field public cell_qun_info:Lqzone/QZoneBaseMeta$StFeedCellQunInfo;

.field public cell_remark:Lqzone/QZoneBaseMeta$StCellRemark;

.field public cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

.field public cell_summary:Lqzone/QZoneBaseMeta$StFeedCellSummary;

.field public cell_title:Lqzone/QZoneBaseMeta$StFeedCellTitle;

.field public cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

.field public cell_visitor:Lqzone/QZoneBaseMeta$StFeedCellVisitor;

.field public final rpt_bottom_recomm:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StCellBottomRecomm;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "cell_common"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "cell_user_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cell_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cell_summary"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cell_media"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cell_lbs"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cell_comment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "cell_like"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cell_bottom_recomm"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "cell_space_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "cell_visitor"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "cell_qun_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_bottom_recomm"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "cell_remark"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "cell_origin"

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
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xc

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xd

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xe

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const-class v3, Lqzone/QZoneBaseMeta$StFeed;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lqzone/QZoneBaseMeta$StFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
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
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellCommon;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 10
    .line 11
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 17
    .line 18
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellTitle;

    .line 19
    .line 20
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellTitle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_title:Lqzone/QZoneBaseMeta$StFeedCellTitle;

    .line 24
    .line 25
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellSummary;

    .line 26
    .line 27
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellSummary;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_summary:Lqzone/QZoneBaseMeta$StFeedCellSummary;

    .line 31
    .line 32
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 33
    .line 34
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellMedia;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_media:Lqzone/QZoneBaseMeta$StFeedCellMedia;

    .line 38
    .line 39
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 40
    .line 41
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellLBS;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_lbs:Lqzone/QZoneBaseMeta$StFeedCellLBS;

    .line 45
    .line 46
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellComment;

    .line 47
    .line 48
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellComment;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_comment:Lqzone/QZoneBaseMeta$StFeedCellComment;

    .line 52
    .line 53
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellLike;

    .line 54
    .line 55
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellLike;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_like:Lqzone/QZoneBaseMeta$StFeedCellLike;

    .line 59
    .line 60
    new-instance v0, Lqzone/QZoneBaseMeta$StCellBottomRecomm;

    .line 61
    .line 62
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StCellBottomRecomm;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_bottom_recomm:Lqzone/QZoneBaseMeta$StCellBottomRecomm;

    .line 66
    .line 67
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 73
    .line 74
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellVisitor;

    .line 75
    .line 76
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellVisitor;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_visitor:Lqzone/QZoneBaseMeta$StFeedCellVisitor;

    .line 80
    .line 81
    new-instance v0, Lqzone/QZoneBaseMeta$StFeedCellQunInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StFeedCellQunInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_qun_info:Lqzone/QZoneBaseMeta$StFeedCellQunInfo;

    .line 87
    .line 88
    const-class v0, Lqzone/QZoneBaseMeta$StCellBottomRecomm;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->rpt_bottom_recomm:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    new-instance v0, Lqzone/QZoneBaseMeta$StCellRemark;

    .line 97
    .line 98
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StCellRemark;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_remark:Lqzone/QZoneBaseMeta$StCellRemark;

    .line 102
    .line 103
    new-instance v0, Lqzone/QZoneBaseMeta$StCellOrigin;

    .line 104
    .line 105
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StCellOrigin;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeed;->cell_origin:Lqzone/QZoneBaseMeta$StCellOrigin;

    .line 109
    .line 110
    return-void
.end method

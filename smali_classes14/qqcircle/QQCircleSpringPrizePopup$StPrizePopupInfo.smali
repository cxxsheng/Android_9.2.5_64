.class public final Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activity_info:Lqqcircle/QQCircleSpringPrizePopup$StActivityInfo;

.field public final activity_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public comment_info:Lqqcircle/QQCircleSpringPrizePopup$StCommentInfo;

.field public feed_info:Lqqcircle/QQCircleSpringPrizePopup$StFeedInfo;

.field public material:Lqqcircle/QQCircleSpringPrizePopup$SpringMaterial;

.field public final popup_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final popup_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final prize_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleSpringPrizePopup$StPrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public prize_owner:Lqqcircle/QQCircleSpringPrizePopup$StUser;

.field public final prize_use_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reason:Lcom/tencent/mobileqq/pb/PBStringField;

.field public share_info:Lfeedcloud/FeedCloudMeta$StShare;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "popup_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "reason"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "text"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "activity_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "prize_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feed_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "comment_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "share_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "prize_use_jump_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "activity_link"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "material"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "prize_owner"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "popup_type"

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
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v4, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object v4, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v6, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x4

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    aput-object v6, v0, v5

    .line 74
    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v6, v0, v5

    .line 77
    .line 78
    const/4 v5, 0x7

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v5

    .line 84
    .line 85
    const/16 v5, 0x9

    .line 86
    .line 87
    aput-object v4, v0, v5

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/16 v4, 0xc

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const-class v3, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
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
        0x68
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
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->popup_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->reason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lqqcircle/QQCircleSpringPrizePopup$StActivityInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lqqcircle/QQCircleSpringPrizePopup$StActivityInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->activity_info:Lqqcircle/QQCircleSpringPrizePopup$StActivityInfo;

    .line 31
    .line 32
    const-class v1, Lqqcircle/QQCircleSpringPrizePopup$StPrizeInfo;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->prize_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    new-instance v1, Lqqcircle/QQCircleSpringPrizePopup$StFeedInfo;

    .line 41
    .line 42
    invoke-direct {v1}, Lqqcircle/QQCircleSpringPrizePopup$StFeedInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->feed_info:Lqqcircle/QQCircleSpringPrizePopup$StFeedInfo;

    .line 46
    .line 47
    new-instance v1, Lqqcircle/QQCircleSpringPrizePopup$StCommentInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Lqqcircle/QQCircleSpringPrizePopup$StCommentInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->comment_info:Lqqcircle/QQCircleSpringPrizePopup$StCommentInfo;

    .line 53
    .line 54
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 55
    .line 56
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->share_info:Lfeedcloud/FeedCloudMeta$StShare;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->prize_use_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->activity_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    new-instance v0, Lqqcircle/QQCircleSpringPrizePopup$SpringMaterial;

    .line 74
    .line 75
    invoke-direct {v0}, Lqqcircle/QQCircleSpringPrizePopup$SpringMaterial;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->material:Lqqcircle/QQCircleSpringPrizePopup$SpringMaterial;

    .line 79
    .line 80
    new-instance v0, Lqqcircle/QQCircleSpringPrizePopup$StUser;

    .line 81
    .line 82
    invoke-direct {v0}, Lqqcircle/QQCircleSpringPrizePopup$StUser;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->prize_owner:Lqqcircle/QQCircleSpringPrizePopup$StUser;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lqqcircle/QQCircleSpringPrizePopup$StPrizePopupInfo;->popup_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    return-void
.end method

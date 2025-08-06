.class public final Lfeedcloud/FeedCloudMeta$StNoticeCategory;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StNoticeCategory;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public icon:Lfeedcloud/FeedCloudMeta$StImage;

.field public final id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final label_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final newest_notice_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final notice_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public report_info:Lfeedcloud/FeedCloudMeta$StNoticeCategoryReport;

.field public final right_icon:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "summary"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "right_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "jump_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "newest_notice_timestamp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "label_text"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "notice_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "report_info"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x6

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    aput-object v5, v0, v4

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v6, v0, v3

    .line 89
    .line 90
    const-class v3, Lfeedcloud/FeedCloudMeta$StNoticeCategory;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 27
    .line 28
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->icon:Lfeedcloud/FeedCloudMeta$StImage;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->right_icon:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->newest_notice_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->label_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->notice_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    new-instance v0, Lfeedcloud/FeedCloudMeta$StNoticeCategoryReport;

    .line 66
    .line 67
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StNoticeCategoryReport;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StNoticeCategory;->report_info:Lfeedcloud/FeedCloudMeta$StNoticeCategoryReport;

    .line 71
    .line 72
    return-void
.end method

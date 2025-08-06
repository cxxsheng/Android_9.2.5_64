.class public final Lfeedcloud/FeedCloudMeta$StButtomBanner;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StButtomBanner;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public button:Lfeedcloud/FeedCloudMeta$StFeedButton;

.field public content:Lfeedcloud/FeedCloudMeta$UserImageAndText;

.field public count_info:Lfeedcloud/FeedCloudMeta$StCountInfo;

.field public final extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public pop_up_ctrl:Lfeedcloud/FeedCloudMeta$PopUpControl;

.field public final style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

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
    const-string/jumbo v3, "style_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pop_up_ctrl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vecUser"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "extInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "count_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "button"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lfeedcloud/FeedCloudMeta$StButtomBanner;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->style_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    new-instance v0, Lfeedcloud/FeedCloudMeta$PopUpControl;

    .line 21
    .line 22
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PopUpControl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->pop_up_ctrl:Lfeedcloud/FeedCloudMeta$PopUpControl;

    .line 26
    .line 27
    const-class v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->vecUser:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    const-class v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->extInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    new-instance v0, Lfeedcloud/FeedCloudMeta$UserImageAndText;

    .line 44
    .line 45
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$UserImageAndText;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->content:Lfeedcloud/FeedCloudMeta$UserImageAndText;

    .line 49
    .line 50
    new-instance v0, Lfeedcloud/FeedCloudMeta$StCountInfo;

    .line 51
    .line 52
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StCountInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->count_info:Lfeedcloud/FeedCloudMeta$StCountInfo;

    .line 56
    .line 57
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 58
    .line 59
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedButton;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StButtomBanner;->button:Lfeedcloud/FeedCloudMeta$StFeedButton;

    .line 63
    .line 64
    return-void
.end method

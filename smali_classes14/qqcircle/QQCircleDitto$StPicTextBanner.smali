.class public final Lqqcircle/QQCircleDitto$StPicTextBanner;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleDitto$StPicTextBanner;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final actionType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final actionUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public backgroundImage:Lfeedcloud/FeedCloudMeta$StImage;

.field public final banner_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleDitto$StButton;",
            ">;"
        }
    .end annotation
.end field

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exposeTimeMs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public icon:Lfeedcloud/FeedCloudMeta$StImage;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "banner_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "backgroundImage"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "actionType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "actionUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "buttons"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "exposeTimeMs"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "icon"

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
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v4, v0, v6

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v7, v0, v6

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v0, v6

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    aput-object v7, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v7, v0, v3

    .line 80
    .line 81
    const-class v3, Lqqcircle/QQCircleDitto$StPicTextBanner;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lqqcircle/QQCircleDitto$StPicTextBanner;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x4a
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
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->banner_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 26
    .line 27
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->backgroundImage:Lfeedcloud/FeedCloudMeta$StImage;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->actionType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->actionUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-class v0, Lqqcircle/QQCircleDitto$StButton;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->exposeTimeMs:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 61
    .line 62
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lqqcircle/QQCircleDitto$StPicTextBanner;->icon:Lfeedcloud/FeedCloudMeta$StImage;

    .line 66
    .line 67
    return-void
.end method

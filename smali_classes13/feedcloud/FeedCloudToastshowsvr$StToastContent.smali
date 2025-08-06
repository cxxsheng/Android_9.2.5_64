.class public final Lfeedcloud/FeedCloudToastshowsvr$StToastContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudToastshowsvr$StToastContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public closeButtonImg:Lfeedcloud/FeedCloudMeta$StImage;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public cover:Lfeedcloud/FeedCloudMeta$StImage;

.field public coverLayerAnimation:Lfeedcloud/FeedCloudMeta$StAnimation;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public jumpInfo:Lfeedcloud/FeedCloudToastshowsvr$StJumpInfo;

.field public rightIconAnimation:Lfeedcloud/FeedCloudMeta$StAnimation;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public toastBackgroundImg:Lfeedcloud/FeedCloudToastshowsvr$StToastBackgroundImg;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;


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
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "content"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "user"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "jumpInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "createTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cover"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "closeButtonImg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "coverLayerAnimation"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rightIconAnimation"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "toastBackgroundImg"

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
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v5, 0x4

    .line 67
    aput-object v3, v0, v5

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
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
    iput-object v1, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 20
    .line 21
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 25
    .line 26
    new-instance v0, Lfeedcloud/FeedCloudToastshowsvr$StJumpInfo;

    .line 27
    .line 28
    invoke-direct {v0}, Lfeedcloud/FeedCloudToastshowsvr$StJumpInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->jumpInfo:Lfeedcloud/FeedCloudToastshowsvr$StJumpInfo;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 42
    .line 43
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 47
    .line 48
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 49
    .line 50
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->closeButtonImg:Lfeedcloud/FeedCloudMeta$StImage;

    .line 54
    .line 55
    new-instance v0, Lfeedcloud/FeedCloudMeta$StAnimation;

    .line 56
    .line 57
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StAnimation;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->coverLayerAnimation:Lfeedcloud/FeedCloudMeta$StAnimation;

    .line 61
    .line 62
    new-instance v0, Lfeedcloud/FeedCloudMeta$StAnimation;

    .line 63
    .line 64
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StAnimation;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->rightIconAnimation:Lfeedcloud/FeedCloudMeta$StAnimation;

    .line 68
    .line 69
    new-instance v0, Lfeedcloud/FeedCloudToastshowsvr$StToastBackgroundImg;

    .line 70
    .line 71
    invoke-direct {v0}, Lfeedcloud/FeedCloudToastshowsvr$StToastBackgroundImg;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;->toastBackgroundImg:Lfeedcloud/FeedCloudToastshowsvr$StToastBackgroundImg;

    .line 75
    .line 76
    return-void
.end method

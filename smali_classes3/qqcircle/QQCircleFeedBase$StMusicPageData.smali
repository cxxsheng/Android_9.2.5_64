.class public final Lqqcircle/QQCircleFeedBase$StMusicPageData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StMusicPageData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public include_music:Lfeedcloud/FeedCloudMeta$StFeedMusic;

.field public final include_publish_schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_collect:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public music:Lfeedcloud/FeedCloudMeta$StFeedMusic;

.field public final publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

.field public final subTitle:Lcom/tencent/mobileqq/pb/PBStringField;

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
    const-string/jumbo v2, "music"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "publishSchema"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "subTitle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "include_music"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "include_publish_schema"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_collect"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shareInfo"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Lqqcircle/QQCircleFeedBase$StMusicPageData;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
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
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedMusic;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->music:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->subTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 39
    .line 40
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeedMusic;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->include_music:Lfeedcloud/FeedCloudMeta$StFeedMusic;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->include_publish_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->is_collect:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    new-instance v0, Lfeedcloud/FeedCloudMeta$StShare;

    .line 59
    .line 60
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StMusicPageData;->shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

    .line 64
    .line 65
    return-void
.end method

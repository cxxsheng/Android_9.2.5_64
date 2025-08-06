.class public final Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_collected:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public pageIcon:Lfeedcloud/FeedCloudMeta$StImage;

.field public final publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "title"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pageIcon"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "desc"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "publishSchema"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "is_collected"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "shareInfo"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const-class v3, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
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
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->pageIcon:Lfeedcloud/FeedCloudMeta$StImage;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->publishSchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->is_collected:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    new-instance v0, Lfeedcloud/FeedCloudMeta$StShare;

    .line 40
    .line 41
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StUnifiedTagPageData;->shareInfo:Lfeedcloud/FeedCloudMeta$StShare;

    .line 45
    .line 46
    return-void
.end method

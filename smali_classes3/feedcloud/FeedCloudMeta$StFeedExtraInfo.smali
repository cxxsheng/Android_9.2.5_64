.class public final Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

.field public inner_jump:Lfeedcloud/FeedCloudMeta$StFeedAppInnnerJumpInfo;

.field public final publisherSchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final security_review_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public self_declaration:Lfeedcloud/FeedCloudMeta$FeedSelfDeclaration;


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
    const-string/jumbo v2, "publisherSchema"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "inner_jump"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "channel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "self_declaration"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "daily"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "security_review_status"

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
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const-class v3, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x2f0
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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->publisherSchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeedAppInnnerJumpInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeedAppInnnerJumpInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->inner_jump:Lfeedcloud/FeedCloudMeta$StFeedAppInnnerJumpInfo;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    new-instance v1, Lfeedcloud/FeedCloudMeta$FeedSelfDeclaration;

    .line 28
    .line 29
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$FeedSelfDeclaration;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->self_declaration:Lfeedcloud/FeedCloudMeta$FeedSelfDeclaration;

    .line 33
    .line 34
    new-instance v1, Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 35
    .line 36
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$DailyInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->daily:Lfeedcloud/FeedCloudMeta$DailyInfo;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StFeedExtraInfo;->security_review_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    return-void
.end method

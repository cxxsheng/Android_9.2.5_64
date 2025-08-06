.class public final Lqqcircle/QQCircleFeedBase$PrePullMetaData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$PrePullMetaData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final isOpenPrePull:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isOpenPrePullAfter:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final secondaryData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$PrePullSecondaryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "secondaryData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "isOpenPrePull"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "isOpenPrePullAfter"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-class v3, Lqqcircle/QQCircleFeedBase$PrePullMetaData;

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqqcircle/QQCircleFeedBase$PrePullMetaData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    return-void

    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$PrePullMetaData;->isOpenPrePull:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$PrePullMetaData;->isOpenPrePullAfter:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    const-class v0, Lqqcircle/QQCircleFeedBase$PrePullSecondaryData;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$PrePullMetaData;->secondaryData:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 26
    .line 27
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$PrePullMetaData;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 31
    .line 32
    return-void
.end method

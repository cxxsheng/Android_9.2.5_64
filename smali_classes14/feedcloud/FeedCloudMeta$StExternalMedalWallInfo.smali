.class public final Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final medalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final medalWallJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final myNewMedalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final needRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final needShowEntrance:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final officialNewMedalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StMedalInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "needRedPoint"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "medalInfos"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "medalWallJumpUrl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "needShowEntrance"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "myNewMedalInfos"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "officialNewMedalInfos"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    aput-object v6, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const-class v3, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->needRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-class v1, Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->medalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->medalWallJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->needShowEntrance:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->myNewMedalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->officialNewMedalInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    return-void
.end method

.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public channel:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

.field public final has_media:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public xworld:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "xworld"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "has_media"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "qa"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "channel"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->qa:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefQAInfo;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->channel:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefChannelInfo;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->xworld:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefXWorldInfo;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$RefInfo;->has_media:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    return-void
.end method

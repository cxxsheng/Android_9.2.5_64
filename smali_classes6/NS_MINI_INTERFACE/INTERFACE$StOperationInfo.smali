.class public final LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final amsAdInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public recommend:LNS_MINI_INTERFACE/INTERFACE$StRecommendInfo;

.field public final reportData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tagInfo:LNS_MINI_INTERFACE/INTERFACE$TagInfo;

.field public final tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tianshuAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "reportData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "amsAdInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "tianshuAdId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "recommend"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "tagInfo"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "tagInfos"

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
    const/4 v5, 0x1

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x0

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->reportData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->amsAdInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tianshuAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StRecommendInfo;

    .line 27
    .line 28
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StRecommendInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->recommend:LNS_MINI_INTERFACE/INTERFACE$StRecommendInfo;

    .line 32
    .line 33
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$TagInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tagInfo:LNS_MINI_INTERFACE/INTERFACE$TagInfo;

    .line 39
    .line 40
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;->tagInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    return-void
.end method

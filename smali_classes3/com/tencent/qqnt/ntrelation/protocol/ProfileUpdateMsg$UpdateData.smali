.class public final Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public baseExtInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;

.field public baseInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseInfo;

.field public coreInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateCoreInfo;

.field public intimate:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;

.field public otherFlags:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateOtherFlags;

.field public relationFalgs:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public vasInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "intimate"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "coreInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "baseInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "baseExtInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "relationFalgs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "vasInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "otherFlags"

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
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x1f42
        0x1f50
        0x286e2
        0x2ee02
        0x2f122
        0x2f442
        0x34bc2
        0x36b02
        0x38a42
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
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->intimate:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateIntimate;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateCoreInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateCoreInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->coreInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateCoreInfo;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseInfo;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->baseInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseInfo;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->baseExtInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateBaseExt;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->relationFalgs:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateRelationFlags;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->vasInfo:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateVas;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateOtherFlags;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateOtherFlags;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$UpdateData;->otherFlags:Lcom/tencent/qqnt/ntrelation/protocol/ProfileUpdateMsg$updateOtherFlags;

    .line 69
    .line 70
    return-void
.end method

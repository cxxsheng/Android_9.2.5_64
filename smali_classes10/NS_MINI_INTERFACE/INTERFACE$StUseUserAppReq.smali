.class public final LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public channelInfo:LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final needRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final oldRecommendList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StRecommendApp;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final useTime:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final verType:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "verType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "useTime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "source"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "needRecommend"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "oldRecommendList"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "channelInfo"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v5, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    aput-object v6, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v3, v0, v6

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x21
        0x28
        0x30
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->extInfo:LNS_COMM/COMM$StCommonExt;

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
    move-result-object v0

    .line 18
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->useTime:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->needRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$StRecommendApp;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->oldRecommendList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;

    .line 56
    .line 57
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StUseUserAppReq;->channelInfo:LNS_MINI_INTERFACE/INTERFACE$StCurrChannelInfo;

    .line 61
    .line 62
    return-void
.end method

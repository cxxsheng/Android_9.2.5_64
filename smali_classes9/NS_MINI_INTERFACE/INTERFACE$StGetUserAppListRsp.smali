.class public final LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cacheLst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StCacheController;",
            ">;"
        }
    .end annotation
.end field

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final fixApps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final motionPics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final putTopCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final showStore:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final showUserAppList:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final totalNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "userAppList"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "totalNum"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isFinish"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cacheLst"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "showStore"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "putTopCount"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "showUserAppList"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "fixApps"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "motionPics"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v6, 0x2

    .line 62
    aput-object v3, v0, v6

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;

    .line 88
    .line 89
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x52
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
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->userAppList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->totalNum:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StCacheController;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->cacheLst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->showStore:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->putTopCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->showUserAppList:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->fixApps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$StMotionPicInfo;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetUserAppListRsp;->motionPics:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    return-void
.end method

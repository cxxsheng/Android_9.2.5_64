.class public final LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;",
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

.field public final freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public operationApp:LNS_MINI_INTERFACE/INTERFACE$StOperationApp;

.field public final realRecommdInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public searchInfo:LNS_MINI_INTERFACE/INTERFACE$StSearchModuleInfo;

.field public final showStore:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final showUserAppList:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final useOld:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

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
    const-string/jumbo v3, "modules"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cacheLst"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "showStore"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "showUserAppList"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fixApps"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "isFinished"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "freshInternal"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "realRecommdInternal"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "searchInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "useOld"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "operationApp"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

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
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x52
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$StModuleInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, LNS_MINI_INTERFACE/INTERFACE$StCacheController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->cacheLst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->showStore:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->showUserAppList:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    const-class v1, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->fixApps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->isFinished:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->freshInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->realRecommdInternal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StSearchModuleInfo;

    .line 67
    .line 68
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StSearchModuleInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->searchInfo:LNS_MINI_INTERFACE/INTERFACE$StSearchModuleInfo;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->useOld:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StOperationApp;

    .line 80
    .line 81
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StOperationApp;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StGetDropdownAppListRsp;->operationApp:LNS_MINI_INTERFACE/INTERFACE$StOperationApp;

    .line 85
    .line 86
    return-void
.end method

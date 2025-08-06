.class public final LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public context_info:LNS_MINI_AD/MiniAppAd$ContextInfo;

.field public debug_info:LNS_MINI_AD/MiniAppAd$DebugInfo;

.field public device_info:LNS_MINI_AD/MiniAppAd$DeviceInfo;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_AD/MiniAppAd$PositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public user_info:LNS_MINI_AD/MiniAppAd$UserInfo;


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
    const-string/jumbo v3, "user_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "position_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "device_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "context_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "debug_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gdt_cookie"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "support_https"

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
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const-class v3, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    new-instance v0, LNS_MINI_AD/MiniAppAd$UserInfo;

    .line 12
    .line 13
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$UserInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->user_info:LNS_MINI_AD/MiniAppAd$UserInfo;

    .line 17
    .line 18
    const-class v0, LNS_MINI_AD/MiniAppAd$PositionInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    new-instance v0, LNS_MINI_AD/MiniAppAd$DeviceInfo;

    .line 27
    .line 28
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$DeviceInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->device_info:LNS_MINI_AD/MiniAppAd$DeviceInfo;

    .line 32
    .line 33
    new-instance v0, LNS_MINI_AD/MiniAppAd$ContextInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$ContextInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->context_info:LNS_MINI_AD/MiniAppAd$ContextInfo;

    .line 39
    .line 40
    new-instance v0, LNS_MINI_AD/MiniAppAd$DebugInfo;

    .line 41
    .line 42
    invoke-direct {v0}, LNS_MINI_AD/MiniAppAd$DebugInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->debug_info:LNS_MINI_AD/MiniAppAd$DebugInfo;

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LNS_MINI_AD/MiniAppAd$StGetDropdownAppAdListReq;->support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    return-void
.end method

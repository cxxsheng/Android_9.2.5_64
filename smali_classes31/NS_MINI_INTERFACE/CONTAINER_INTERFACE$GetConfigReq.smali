.class public final LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public common_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;

.field public control_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$ControlInfo;

.field public device_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$DeviceInfo;

.field public final group_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public user_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$UserInfo;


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
    const-string/jumbo v2, "user_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "control_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "common_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "group_infos"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "device_info"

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
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->common_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$CommonInfo;

    .line 10
    .line 11
    const-class v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GroupInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->group_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$DeviceInfo;

    .line 20
    .line 21
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$DeviceInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->device_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$DeviceInfo;

    .line 25
    .line 26
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$UserInfo;

    .line 27
    .line 28
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$UserInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->user_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$UserInfo;

    .line 32
    .line 33
    new-instance v0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$ControlInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$ControlInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LNS_MINI_INTERFACE/CONTAINER_INTERFACE$GetConfigReq;->control_info:LNS_MINI_INTERFACE/CONTAINER_INTERFACE$ControlInfo;

    .line 39
    .line 40
    return-void
.end method

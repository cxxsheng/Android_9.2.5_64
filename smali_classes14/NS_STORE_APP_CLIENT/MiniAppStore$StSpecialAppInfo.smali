.class public final LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public stAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

.field public stFirstPicInfo:LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;

.field public stVideoInfo:LNS_STORE_APP_CLIENT/MiniAppStore$StVideoInfo;

.field public final strText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vecPicInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "stVideoInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "strText"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stAppInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "stFirstPicInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "vecPicInfo"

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
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-class v3, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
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
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->stAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 10
    .line 11
    new-instance v0, LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;

    .line 12
    .line 13
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->stFirstPicInfo:LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;

    .line 17
    .line 18
    const-class v0, LNS_STORE_APP_CLIENT/MiniAppStore$StPicInfo;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->vecPicInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    new-instance v0, LNS_STORE_APP_CLIENT/MiniAppStore$StVideoInfo;

    .line 27
    .line 28
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/MiniAppStore$StVideoInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->stVideoInfo:LNS_STORE_APP_CLIENT/MiniAppStore$StVideoInfo;

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_STORE_APP_CLIENT/MiniAppStore$StSpecialAppInfo;->strText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    return-void
.end method

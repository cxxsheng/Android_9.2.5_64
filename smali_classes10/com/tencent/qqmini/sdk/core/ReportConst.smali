.class public abstract Lcom/tencent/qqmini/sdk/core/ReportConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/ReportConst$QIPCMoudle;,
        Lcom/tencent/qqmini/sdk/core/ReportConst$PageViewSubAction;,
        Lcom/tencent/qqmini/sdk/core/ReportConst$Value;,
        Lcom/tencent/qqmini/sdk/core/ReportConst$FailCode;,
        Lcom/tencent/qqmini/sdk/core/ReportConst$ACTION;
    }
.end annotation


# static fields
.field public static final APP_TYPE_MINI_APP:Ljava/lang/String; = "0"

.field public static final APP_TYPE_MINI_GAME:Ljava/lang/String; = "1"

.field private static MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo; = null

.field public static final PRELOAD_MINI_APP_ID:Ljava/lang/String; = "0000000000"

.field public static apiReportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "requestPayment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "updateHTMLWebView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "insertHTMLWebView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "removeHTMLWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "insertMap"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "wnsRequest"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "getQua"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "openUrl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "notifyNative"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "launchApplication"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "getUserInfoExtra"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "updateShareMenu"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "showShareMenu"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "hideShareMenu"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "getShareInfo"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v16, "shareAppMessage"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/qqmini/sdk/core/ReportConst;->apiReportList:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/core/ReportConst;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/core/ReportConst;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/ReportConst;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "0000000000"

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 23
    .line 24
    const-string/jumbo v3, "0000000000"

    .line 25
    .line 26
    .line 27
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v1, Lcom/tencent/qqmini/sdk/core/ReportConst;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/core/ReportConst;->MINI_APP_CONFIG_FOR_PRELOAD:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 37
    .line 38
    return-object v0
.end method

.class public Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimpleMiniAppInfo"
.end annotation


# instance fields
.field public appId:Ljava/lang/String;

.field public developerDesc:Ljava/lang/String;

.field public engineType:I

.field public gameRegistrationNumber:Ljava/lang/String;

.field public hostScene:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reportType:I

.field public stApiAppInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

.field public verType:I

.field public via:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->stApiAppInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 11
    .line 12
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;->registrationNumber:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    return-object v0
.end method


# virtual methods
.method public isEngineTypeMiniApp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->engineType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isEngineTypeMiniGame()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->engineType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public setEngineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->engineType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->reportType:I

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$BaseExposureReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MiniAppExposureData"
.end annotation


# instance fields
.field private appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private position:I

.field private reserves2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->position:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->position:I

    .line 7
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->reserves2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMiniAppConfig()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->appConfig:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getReserves2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/entry/MiniAppExposureManager$MiniAppExposureData;->reserves2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public report()V
    .locals 0

    .line 1
    return-void
.end method

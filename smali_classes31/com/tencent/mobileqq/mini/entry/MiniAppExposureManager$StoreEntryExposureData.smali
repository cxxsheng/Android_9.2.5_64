.class public Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$StoreEntryExposureData;
.super Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StoreEntryExposureData"
.end annotation


# instance fields
.field private gameCenterSrc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$StoreEntryExposureData;->gameCenterSrc:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public report()V
    .locals 7

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "969"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "9043"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "904301"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "209625"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "8"

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$StoreEntryExposureData;->gameCenterSrc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "StoreEntryExposureData, gameCenterSrc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$StoreEntryExposureData;->gameCenterSrc:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.class Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yolo/esports/download/common/HalleyDownloaderProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;


# direct methods
.method constructor <init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;->d:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetNone2Mobile "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "HalleyDownloaderProxy_"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;->d:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNetNone2Wifi "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "HalleyDownloaderProxy_"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$a;->d:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->o()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method

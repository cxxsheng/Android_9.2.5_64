.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqinterface/QQBaseAbilityInterface;


# instance fields
.field baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getsInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public beaconReportData(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->beaconReportData(Landroid/os/Bundle;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doCgiReq(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/qqinterface/CommonCallback<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->doCgiReq(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public download(Landroid/os/Bundle;Lcom/tencent/qqinterface/DownloadCallback;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string/jumbo v0, "path"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string/jumbo v0, "is_predownload"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v0, "user_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 34
    .line 35
    new-instance v7, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;

    .line 36
    .line 37
    invoke-direct {v7, p0, v5, p2}, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;-><init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;Ljava/lang/String;Lcom/tencent/qqinterface/DownloadCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->download(ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getA1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAccessToken(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getAccessToken(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getSelfUin()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getTickets()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->getTickets()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasPluginLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->hasPluginLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isMobileNet()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public jumpAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openWebView(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->openWebView(Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/WebCallHandler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public printQLog(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->printQLog(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reportData(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reqDns(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->reqDns(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public sendSSOTask(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/qqinterface/CommonCallback<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->sendSSOTask(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public useIpDirectConnect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->baseHolder:Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBaseAbilityImpl;->useIpDirectConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

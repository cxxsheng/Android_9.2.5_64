.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/CustomFlagInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqinterface/CustomFlagInterface;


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


# virtual methods
.method public isCustomBeaconReport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isBeaconReportCustomizedBySdk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomCGIReq()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isCGIReqCustomizedBySdk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomCS()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isCustomCoverImg()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isCustomCoverImg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomDownload()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isDownLoadCustomizedBySdk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomLog()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isLogCusomizedBySdk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomReport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isReportCustomizedBySDK()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCustomWebview()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->getsInstance()Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/CustomInterfaceLogic;->isWebviewCusomizedBySdk()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

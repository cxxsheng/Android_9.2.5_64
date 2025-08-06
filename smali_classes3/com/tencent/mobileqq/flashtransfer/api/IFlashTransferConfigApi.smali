.class public interface abstract Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0006H&J\u0008\u0010\u000f\u001a\u00020\u0006H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getSendSelectedFileCntLimit",
        "",
        "getSendSelectedImageCntLimit",
        "hasFlashTransferEntrance",
        "",
        "hasRenamedEntrance",
        "hasSendEntrance",
        "hasSendEntranceFromPlusDropdownList",
        "isDisabledAioMsgOpen",
        "isEnabledFlashTransferSendFromAioPlusPanelFile",
        "isEnabledFlashTransferSendFromAioPlusPanelImage",
        "isEnabledSelectFileInCenterActivity",
        "isFlashTransferBarBlurEnable",
        "isResumeFailedTransfer",
        "qqfile-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getSendSelectedFileCntLimit()I
.end method

.method public abstract getSendSelectedImageCntLimit()I
.end method

.method public abstract hasFlashTransferEntrance()Z
.end method

.method public abstract hasRenamedEntrance()Z
.end method

.method public abstract hasSendEntrance()Z
.end method

.method public abstract hasSendEntranceFromPlusDropdownList()Z
.end method

.method public abstract isDisabledAioMsgOpen()Z
.end method

.method public abstract isEnabledFlashTransferSendFromAioPlusPanelFile()Z
.end method

.method public abstract isEnabledFlashTransferSendFromAioPlusPanelImage()Z
.end method

.method public abstract isEnabledSelectFileInCenterActivity()Z
.end method

.method public abstract isFlashTransferBarBlurEnable()Z
.end method

.method public abstract isResumeFailedTransfer()Z
.end method

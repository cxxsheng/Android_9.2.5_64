.class public Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferNative;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "xplatform"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0, v0}, Lcom/tencent/mobileqq/utils/SoLoadUtil;->n(Landroid/content/Context;Ljava/lang/String;IZ)Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "mbedtlsall"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0, v0}, Lcom/tencent/mobileqq/utils/SoLoadUtil;->n(Landroid/content/Context;Ljava/lang/String;IZ)Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "excitingtransfer"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0, v0}, Lcom/tencent/mobileqq/utils/SoLoadUtil;->n(Landroid/content/Context;Ljava/lang/String;IZ)Z
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_2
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

.method public static native cancelRecvFile(J)V
.end method

.method public static native cancelSendFile(J)V
.end method

.method public static native detectLanChannel(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUdpDetectInfo;)V
.end method

.method public static native getAutoDownloadSize()J
.end method

.method public static native getDownloadConfig()Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native getDownloadPieceSize()J
.end method

.method public static native getMediaFileIdCrc(J)Ljava/lang/String;
.end method

.method public static native init(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/IExcitingTransferEngineCallback;)V
.end method

.method public static native isXTFDownloadEnable()Z
.end method

.method public static load()V
    .locals 0

    .line 1
    return-void
.end method

.method public static native recvFile(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;)J
.end method

.method public static native recvFileEx(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadReqInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;)J
.end method

.method public static native resetDownloadConfig()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native sendFile(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadReqInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadFileEntry;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadBizInfo;Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;)J
.end method

.method public static native setDownloadConfig(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferConfigInfo;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native setGlobalProxyInfo(ILjava/lang/String;SLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setRecvFileConfig(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferDownloadConfig;)V
.end method

.method public static native setSendFileConfig(Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferUploadChnConfigInfo;)V
.end method

.method public static native unInit()V
.end method

.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static native getNTWrapperSession(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_close(JLjava/lang/String;)V
.end method

.method private native native_disableIpDirect(JZ)V
.end method

.method private native native_getAVSDKService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKService;
.end method

.method private native native_getAccountPath(JLcom/tencent/qqnt/kernel/nativeinterface/PathType;)Ljava/lang/String;
.end method

.method private native native_getAddBuddyService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;
.end method

.method private native native_getAlbumService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;
.end method

.method private native native_getAvatarService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAvatarService;
.end method

.method private native native_getBaseEmojiService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;
.end method

.method private native native_getBatchUploadService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBatchUploadService;
.end method

.method private native native_getBdhUploadService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;
.end method

.method private native native_getBuddyService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyService;
.end method

.method private native native_getCacheErrLog(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getConfigMgrService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelConfigMgrService;
.end method

.method private native native_getDataReportService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;
.end method

.method private native native_getEmojiService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelEmojiService;
.end method

.method private native native_getFileAssistantService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantService;
.end method

.method private native native_getFileBridgeClientService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;
.end method

.method private native native_getFlashTransferService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;
.end method

.method private native native_getGroupSchoolService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService;
.end method

.method private native native_getGroupService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;
.end method

.method private native native_getGroupTabService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;
.end method

.method private native native_getGuildMsgService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGuildMsgService;
.end method

.method private native native_getLiteBusinessService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;
.end method

.method private native native_getMsgService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;
.end method

.method private native native_getNearbyProService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService;
.end method

.method private native native_getOnlineStatusService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;
.end method

.method private native native_getPersonalAlbumService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;
.end method

.method private native native_getProfileService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileService;
.end method

.method private native native_getQRService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;
.end method

.method private native native_getRecentContactService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactService;
.end method

.method private native native_getRichMediaService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRichMediaService;
.end method

.method private native native_getRobotService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;
.end method

.method private native native_getSearchService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchService;
.end method

.method private native native_getSessionId(J)Ljava/lang/String;
.end method

.method private native native_getSettingService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;
.end method

.method private native native_getShortLinkBlacklist(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getStorageCleanService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanService;
.end method

.method private native native_getTicketService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelTicketService;
.end method

.method private native native_getUixConvertService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUixConvertService;
.end method

.method private native native_getUnifySearchService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
.end method

.method private native native_getUnitedConfigService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnitedConfigService;
.end method

.method private native native_getWiFiPhotoHostService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostService;
.end method

.method private native native_init(JLcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IDispatcherAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSessionListener;)V
.end method

.method private native native_offLine(JLcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_offLineSync(JZ)Z
.end method

.method private native native_onDispatchPush(JI[B)V
.end method

.method private native native_onDispatchPushWithJson(JILjava/lang/String;)V
.end method

.method private native native_onDispatchRequestReply(JJI[B)V
.end method

.method private native native_onLine(JLcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V
.end method

.method private native native_onMsfPush(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;)V
.end method

.method private native native_onNetReply(JJILjava/lang/String;[B)V
.end method

.method private native native_onSendOidbReply(JJIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V
.end method

.method private native native_onSendSSOReply(JJLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V
.end method

.method private native native_onUIConfigUpdate(JLcom/tencent/qqnt/kernel/nativeinterface/UIConfig;Ljava/lang/String;)V
.end method

.method private native native_setOnMsfStatusChanged(JLcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V
.end method

.method private native native_setOnNetworkChanged(JLcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V
.end method

.method private native native_setOnWeakNetChanged(JZ)V
.end method

.method private native native_setQimei36(JLjava/lang/String;)V
.end method

.method private native native_switchToBackGround(J)V
.end method

.method private native native_switchToFront(J)V
.end method

.method private native native_updateTicket(JLcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;)V
.end method

.method public static native preloadInitJni()V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public close(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_close(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableIpDirect(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_disableIpDirect(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAVSDKService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getAVSDKService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAccountPath(Lcom/tencent/qqnt/kernel/nativeinterface/PathType;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getAccountPath(JLcom/tencent/qqnt/kernel/nativeinterface/PathType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAddBuddyService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getAddBuddyService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAddBuddyService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAlbumService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getAlbumService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvatarService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAvatarService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getAvatarService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAvatarService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBaseEmojiService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getBaseEmojiService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBatchUploadService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBatchUploadService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getBatchUploadService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBatchUploadService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBdhUploadService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getBdhUploadService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBuddyService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getBuddyService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBuddyService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCacheErrLog()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getCacheErrLog(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConfigMgrService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelConfigMgrService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getConfigMgrService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelConfigMgrService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDataReportService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getDataReportService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelDataReportService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEmojiService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelEmojiService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getEmojiService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelEmojiService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileAssistantService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getFileAssistantService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileAssistantService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileBridgeClientService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getFileBridgeClientService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFlashTransferService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getFlashTransferService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFlashTransferService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGroupSchoolService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getGroupSchoolService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGroupService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getGroupService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGroupTabService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getGroupTabService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupTabService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildMsgService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGuildMsgService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getGuildMsgService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGuildMsgService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiteBusinessService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getLiteBusinessService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLiteBusinessService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMsgService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getMsgService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNearbyProService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getNearbyProService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOnlineStatusService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getOnlineStatusService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelOnlineStatusService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPersonalAlbumService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getPersonalAlbumService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProfileService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getProfileService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQRService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getQRService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQRService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecentContactService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getRecentContactService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRichMediaService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRichMediaService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getRichMediaService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRichMediaService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRobotService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getRobotService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSearchService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getSearchService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getSessionId(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getSettingService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShortLinkBlacklist()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getShortLinkBlacklist(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStorageCleanService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getStorageCleanService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTicketService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelTicketService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getTicketService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelTicketService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUixConvertService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUixConvertService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getUixConvertService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUixConvertService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnifySearchService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getUnifySearchService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUnitedConfigService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnitedConfigService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getUnitedConfigService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnitedConfigService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWiFiPhotoHostService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostService;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_getWiFiPhotoHostService(J)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelWiFiPhotoHostService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Lcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IDispatcherAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSessionListener;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_init(JLcom/tencent/qqnt/kernel/nativeinterface/InitSessionConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IDispatcherAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSessionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public offLine(Lcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_offLine(JLcom/tencent/qqnt/kernel/nativeinterface/UnregisterInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public offLineSync(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_offLineSync(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDispatchPush(I[B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onDispatchPush(JI[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDispatchPushWithJson(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onDispatchPushWithJson(JILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDispatchRequestReply(JI[B)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onDispatchRequestReply(JJI[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLine(Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onLine(JLcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMsfPush(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onMsfPush(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNetReply(JILjava/lang/String;[B)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onNetReply(JJILjava/lang/String;[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSendOidbReply(JIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onSendOidbReply(JJIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSendSSOReply(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onSendSSOReply(JJLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsfRspInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUIConfigUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/UIConfig;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_onUIConfigUpdate(JLcom/tencent/qqnt/kernel/nativeinterface/UIConfig;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMsfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_setOnMsfStatusChanged(JLcom/tencent/qqnt/kernel/nativeinterface/MsfStatusType;Lcom/tencent/qqnt/kernel/nativeinterface/MsfChangeReasonType;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnNetworkChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_setOnNetworkChanged(JLcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnWeakNetChanged(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_setOnWeakNetChanged(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQimei36(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_setQimei36(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchToBackGround()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_switchToBackGround(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchToFront()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_switchToFront(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTicket(Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession$CppProxy;->native_updateTicket(JLcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

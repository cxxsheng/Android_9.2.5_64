.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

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

.method private native nativeDestroy(J)V
.end method

.method private native native_addKernelGProGuildMsgListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)J
.end method

.method private native native_clearGuildReadSceneV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_deleteGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_deleteRecallMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_deleteRecallMsgForLocal(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_enableFilterMsgAbstractNotify(JZ)V
.end method

.method private native native_enableFilterUnreadInfoNotify(JZ)V
.end method

.method private native native_forceShowGuildHelperNode(J)V
.end method

.method private native native_getAllDirectSessionUnreadCntInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method private native native_getAllGuildUnreadCntInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method private native native_getChannelEventFlow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
.end method

.method private native native_getFirstUnreadAtallMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method private native native_getFirstUnreadAtmeMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method private native native_getFirstUnreadCommonMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method private native native_getGuildChannelListUnreadInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V
.end method

.method private native native_getGuildHelperNotifySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V
.end method

.method private native native_getGuildInteractiveNotification(JLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V
.end method

.method private native native_getGuildUnreadCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getGuildUnreadCntTabInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getMsgAbstracts(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getNavigateInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V
.end method

.method private native native_getSrvNewFeedUnreadCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method private native native_getUnreadCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_recallGProMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_recallMsgs(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallReqItem;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_removeKernelGProGuildMsgListener(JJ)V
.end method

.method private native native_setCurOnScreenMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setFocusSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V
.end method

.method private native native_setGProAllDirectMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGProAllGuildMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGProGuildMsgRead(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGProLocalMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGProMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setGuildHelperNotifySwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setUnVisibleChannelCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setUnVisibleChannelTypeCntInfo(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setVisibleGuildCntInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method private native native_setYaoGuangSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public static native preloadMethod()I
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_addKernelGProGuildMsgListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public clearGuildReadSceneV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_clearGuildReadSceneV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public deleteGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_deleteGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public deleteRecallMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_deleteRecallMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public deleteRecallMsgForLocal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_deleteRecallMsgForLocal(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public enableFilterMsgAbstractNotify(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_enableFilterMsgAbstractNotify(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableFilterUnreadInfoNotify(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_enableFilterUnreadInfoNotify(JZ)V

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public forceShowGuildHelperNode()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_forceShowGuildHelperNode(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllDirectSessionUnreadCntInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getAllDirectSessionUnreadCntInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllGuildUnreadCntInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getAllGuildUnreadCntInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChannelEventFlow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getChannelEventFlow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFirstUnreadAtallMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getFirstUnreadAtallMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFirstUnreadAtmeMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getFirstUnreadAtmeMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getFirstUnreadCommonMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildChannelListUnreadInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildChannelListUnreadInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getGuildHelperNotifySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildHelperNotifySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildInteractiveNotification(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildInteractiveNotification(JLjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGuildUnreadCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildUnreadCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildUnreadCntTabInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getGuildUnreadCntTabInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getMsgAbstracts(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getNavigateInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getNavigateInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSrvNewFeedUnreadCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getSrvNewFeedUnreadCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUnreadCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_getUnreadCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recallGProMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_recallGProMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public recallMsgs(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecallReqItem;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_recallMsgs(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeKernelGProGuildMsgListener(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_removeKernelGProGuildMsgListener(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setCurOnScreenMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFocusSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setFocusSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGProAllDirectMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGProAllDirectMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGProAllGuildMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGProAllGuildMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGProGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGProGuildMsgRead(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGProLocalMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGProLocalMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGProMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGProMsgRead(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGuildFeedDraft(JLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGuildHelperNotifySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setGuildHelperNotifySwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUnVisibleChannelCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setUnVisibleChannelCntInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnVisibleChannelTypeCntInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setUnVisibleChannelTypeCntInfo(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setVisibleGuildCntInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setVisibleGuildCntInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setYaoGuangSwitch(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;->native_setYaoGuangSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

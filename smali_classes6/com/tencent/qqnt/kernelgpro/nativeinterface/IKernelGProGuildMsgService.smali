.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)J
.end method

.method public abstract clearGuildReadSceneV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract deleteGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract deleteRecallMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract deleteRecallMsgForLocal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract enableFilterMsgAbstractNotify(Z)V
.end method

.method public abstract enableFilterUnreadInfoNotify(Z)V
.end method

.method public abstract forceShowGuildHelperNode()V
.end method

.method public abstract getAllDirectSessionUnreadCntInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method public abstract getAllGuildUnreadCntInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method public abstract getChannelEventFlow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
.end method

.method public abstract getFirstUnreadAtallMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method public abstract getFirstUnreadAtmeMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method public abstract getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end method

.method public abstract getGuildChannelListUnreadInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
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
.end method

.method public abstract getGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V
.end method

.method public abstract getGuildHelperNotifySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V
.end method

.method public abstract getGuildInteractiveNotification(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V
.end method

.method public abstract getGuildUnreadCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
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
.end method

.method public abstract getGuildUnreadCntTabInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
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
.end method

.method public abstract getMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V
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
.end method

.method public abstract getNavigateInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V
.end method

.method public abstract getSrvNewFeedUnreadCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
.end method

.method public abstract getUnreadCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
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
.end method

.method public abstract recallGProMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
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
.end method

.method public abstract recallMsgs(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRecallCallback;)V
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
.end method

.method public abstract removeKernelGProGuildMsgListener(J)V
.end method

.method public abstract setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V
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
.end method

.method public abstract setFocusSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V
.end method

.method public abstract setGProAllDirectMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGProAllGuildMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGProGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGProLocalMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGProMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setGuildHelperNotifySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setUnVisibleChannelCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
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
.end method

.method public abstract setUnVisibleChannelTypeCntInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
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
.end method

.method public abstract setVisibleGuildCntInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

.method public abstract setYaoGuangSwitch(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
.end method

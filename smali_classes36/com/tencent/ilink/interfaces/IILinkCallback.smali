.class public interface abstract Lcom/tencent/ilink/interfaces/IILinkCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAvatarUpdate(ILjava/lang/String;)V
.end method

.method public abstract onCloseSdkAccount(I)V
.end method

.method public abstract onContactUpdate(ILjava/lang/String;Lcom/tencent/luggage/wxa/s0/b;)V
.end method

.method public abstract onContactVerifyRequestUpdate(Ljava/lang/String;[B)V
.end method

.method public abstract onContactsCleared()V
.end method

.method public abstract onCreateRoom(IJLjava/lang/String;)V
.end method

.method public abstract onDeviceShadowUpdate([B)V
.end method

.method public abstract onGetDeviceShadow(II[B)V
.end method

.method public abstract onGetPublicAccountQrCode(ILjava/lang/String;II)V
.end method

.method public abstract onGetThingTicket(ILjava/lang/String;II)V
.end method

.method public abstract onHandleContactVerifyRequestComplete(Ljava/lang/String;I)V
.end method

.method public abstract onHangupVoipComplete(ILjava/lang/String;)V
.end method

.method public abstract onInitContacts(I)V
.end method

.method public abstract onInitContactsComplete(I)V
.end method

.method public abstract onInviteVoipComplete(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLoginComplete(I)V
.end method

.method public abstract onLogoutComplete(I)V
.end method

.method public abstract onNetStatusChanged(I)V
.end method

.method public abstract onNicknameUpdate(ILjava/lang/String;)V
.end method

.method public abstract onReceiveCertainMessage(I[B)V
.end method

.method public abstract onReceiveILinkThirdNotify(ILjava/lang/String;)V
.end method

.method public abstract onReceiveILinkVoipNotify(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
.end method

.method public abstract onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onReportDataWithCacheKey(I)V
.end method

.method public abstract onSendMsgResult(ILjava/lang/String;)V
.end method

.method public abstract onThingTicketAndQrCodeTimeout()V
.end method

.method public abstract onUpdateContactAlias(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onUpdateDeviceShadow(II[B)V
.end method

.method public abstract onVoipHanguped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

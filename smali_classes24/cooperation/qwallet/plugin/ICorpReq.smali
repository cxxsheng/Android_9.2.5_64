.class public interface abstract Lcooperation/qwallet/plugin/ICorpReq;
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


# virtual methods
.method public abstract callForwardPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
.end method

.method public abstract callSendHbPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
.end method

.method public abstract deleteUserNickOB()V
.end method

.method public abstract getAvatar(Landroid/os/Bundle;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)Landroid/os/Bundle;
.end method

.method public abstract getGroupNickname(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract onGetEncryption()Landroid/os/Bundle;
.end method

.method public abstract onGetFaceFilePath(ILjava/lang/String;I)Landroid/os/Bundle;
.end method

.method public abstract onIsFriend(Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract onTenWatch(Landroid/os/Bundle;)V
.end method

.method public abstract openAio(Landroid/os/Bundle;)V
.end method

.class public interface abstract Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract followUin(Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end method

.method public abstract getAccount()J
.end method

.method public abstract isFollowUin(Ljava/lang/String;)Z
.end method

.method public abstract isWxInstall()Z
.end method

.method public abstract openChargePage()V
.end method

.method public abstract openQQBrowser(Ljava/lang/String;)V
.end method

.method public abstract openSchema(Ljava/lang/String;)V
.end method

.method public abstract reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract reportStatistic(Ljava/lang/String;Ljava/util/HashMap;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract reportTianshu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract reqPendantInfo(IILjava/io/Serializable;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end method

.method public abstract requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end method

.method public abstract unfollowUin(Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
.end method

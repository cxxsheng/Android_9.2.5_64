.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkOutsideDynamicAvatarEnable(I)Z
.end method

.method public abstract getApolloHead(Ljava/lang/String;)V
.end method

.method public abstract getApolloHead(Ljava/lang/String;BBI)V
.end method

.method public abstract getChoosedIP()Ljava/lang/String;
.end method

.method public abstract getChoosedStrangerGroupIP()Ljava/lang/String;
.end method

.method public abstract getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
.end method

.method public abstract getCustomHead(Ljava/lang/String;)V
.end method

.method public abstract getCustomHead(Ljava/lang/String;BB)V
.end method

.method public abstract getMobileQQHead(Ljava/lang/String;)V
.end method

.method public abstract getMobileQQHead(Ljava/lang/String;B)V
.end method

.method public abstract getQCallHead(Ljava/lang/String;IBB)V
.end method

.method public abstract getStrangerHead(Ljava/lang/String;IBB)V
.end method

.method public abstract getTroopHead(Ljava/lang/String;)V
.end method

.method public abstract getTroopHead(Ljava/lang/String;B)V
.end method

.method public abstract notifySyncQQHead()V
.end method

.method public abstract sendBroadCastHeadChanged(ILjava/lang/String;)V
.end method

.class public interface abstract Lcom/tencent/mobileqq/qwallet/IQWalletGdtAdApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QWalletGdtAdApi"

.field public static final WALLET_PUB_AD_TAG:Ljava/lang/String; = "isShowQWalletPubAd"


# virtual methods
.method public abstract handlePubRefreshList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handlePubTailMsg(Ltencent/im/msg/im_msg_body$GeneralFlags;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.class public interface abstract Lcom/qwallet/temp/IQWalletPBTemp;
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
.method public abstract convertToMsgBody([B)Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x66$MsgBody;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract convertToOnlinePush([B)Lcom/tencent/mobileqq/data/QWalletSubmsgtype0x7e$MsgBody$OnlinePush;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract convertTroopTips(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract convertTroopTips([B)Lcom/tencent/mobileqq/data/QWalletGoldMsgTipsElem;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

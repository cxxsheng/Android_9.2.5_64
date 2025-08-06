.class public interface abstract Lcom/qwallet/temp/IIndividualRedPacket;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract dealRedPacketToShow(Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfo;)V
.end method

.method public abstract getIndividualRedPacketEnable()Z
.end method

.method public abstract getMallURL(I)Ljava/lang/String;
.end method

.method public abstract getRedPacketCannotUseFlag()I
.end method

.method public abstract getRedPacketEnableFlag()I
.end method

.method public abstract getTenpayCombineImg(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isAllowShowRedpacket()Z
.end method

.method public abstract isIndividualRedPacketEnable()Z
.end method

.method public abstract isSDCardError()Z
.end method

.method public abstract isShowRedpacket()Z
.end method

.method public abstract setRedPacketFlags(IIZ)V
.end method

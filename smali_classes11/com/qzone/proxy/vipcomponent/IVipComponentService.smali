.class public interface abstract Lcom/qzone/proxy/vipcomponent/IVipComponentService;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getABTestTimeStamp()J
.end method

.method public abstract getABTestType()I
.end method

.method public abstract getComDiamondLevel()I
.end method

.method public abstract getComDiamondType()I
.end method

.method public abstract getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
.end method

.method public abstract getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLoveVipIconLevel(Ljava/lang/String;)I
.end method

.method public abstract getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;
.end method

.method public abstract getStarVipLevel()I
.end method

.method public abstract getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
.end method

.method public abstract getVipLevel()I
.end method

.method public abstract getVipType()I
.end method

.method public abstract getYellowDiamondHaveBeenToPayPage()Z
.end method

.method public abstract getYellowDiamondHavePaid()Z
.end method

.method public abstract getstarVipStatus()I
.end method

.method public abstract isAnnualVip()Z
.end method

.method public abstract isAnnualVipEver()Z
.end method

.method public abstract isComDiamondAnnualVip()Z
.end method

.method public abstract isQzoneVip()Z
.end method

.method public abstract isShowEventLoveVipIcon(Ljava/lang/String;)Z
.end method

.method public abstract isStarAnnualVip()Z
.end method

.method public abstract isSuperQzoneVip()Z
.end method

.method public abstract obtainVipManager()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;
.end method

.method public abstract refreshAllVipInfo()V
.end method

.method public abstract refreshYellowDiamondInfo()V
.end method

.method public abstract saveABtest(Ljava/lang/String;IJ)V
.end method

.method public abstract setYellowDiamondHaveBeenToPayPage(Z)V
.end method

.method public abstract setYellowDiamondHavePaid(Z)V
.end method

.method public abstract updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V
.end method

.method public abstract updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_COMM_VIP_GROWTH/IconInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V
.end method

.method public abstract updateVipInfo(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract updateVipInfo(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
.end method

.method public abstract updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V
.end method

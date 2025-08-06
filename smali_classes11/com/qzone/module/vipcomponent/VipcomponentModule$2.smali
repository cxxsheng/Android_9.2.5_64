.class Lcom/qzone/module/vipcomponent/VipcomponentModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/vipcomponent/IVipComponentService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/vipcomponent/VipcomponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/vipcomponent/VipcomponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/vipcomponent/VipcomponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->a:Lcom/qzone/module/vipcomponent/VipcomponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getABTestTimeStamp()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getABTestTimeStamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getABTestType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getABTestType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getComDiamondLevel()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getComDiamondLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getComDiamondType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getComDiamondType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipIconJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLoveVipIconLevel(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipIconLevel(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipIconPicUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getLoveVipInfo(Ljava/lang/String;)LSWEET_NEW_PRIVILEGE/sweet_style_info_item;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getStarVipLevel()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getStarLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getVipType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getYellowDiamondHaveBeenToPayPage()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeentoPayPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getYellowDiamondHavePaid()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getstarVipStatus()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getStarStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAnnualVip()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAnnualVipEver()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVipEver()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isComDiamondAnnualVip()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isComDiamondAnnualVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isQzoneVip()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method public isShowEventLoveVipIcon(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->isShowEventLoveVipIcon(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isStarAnnualVip()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/vipcomponent/VipcomponentModule$2;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isStarAnnualVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSuperQzoneVip()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->getLoginUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public obtainVipManager()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/vipcomponent/service/VipManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/vipcomponent/service/VipManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public refreshAllVipInfo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshAllVipInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public refreshYellowDiamondInfo()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveABtest(Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->saveABtest(Ljava/lang/String;IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setYellowDiamondHaveBeenToPayPage(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->haveBeenToPayPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setYellowDiamondHavePaid(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/qzone/module/vipcomponent/ui/VipBusinessManager;->havePaid:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateLoveVipInfo(Ljava/lang/String;LSWEET_NEW_PRIVILEGE/sweet_style_info_item;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateQQNewVip(Ljava/lang/String;ZLjava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateQQUnionVip(Ljava/lang/String;ZILjava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    move-result-object v0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateVipInfo(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfo(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateVipInfo(Ljava/lang/String;Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;)V

    return-void
.end method

.method public updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->getInstance()Lcom/qzone/module/vipcomponent/service/VipInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/vipcomponent/service/VipInfoManager;->updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

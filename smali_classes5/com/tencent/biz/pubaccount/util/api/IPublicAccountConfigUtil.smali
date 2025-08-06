.class public interface abstract Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;
    }
.end annotation


# static fields
.field public static final MERGE_KANDIAN_FOLDER_ID:I = 0x3

.field public static final PUBLIC_ACCOUNT_SUBSCRIPT_FOLDER_ID:I = 0x1

.field public static final PUBLIC_ACCOUNT_XIN_KANDIAN_FOLDER_ID:I = 0x2

.field public static final READINJOY_SEARCH_JUMP_URL_DEFAULT:Ljava/lang/String; = "https://sou.qq.com/kandian.html?_bid=2958&_wv=3&keyword=$KEYWORD$"

.field public static final SSO_COMMOND_NET_CONNECT_INFO:Ljava/lang/String; = "PubAccountSvc.net_connect_info"

.field public static final TAG:Ljava/lang/String; = "PublicAccountConfigUtil"


# virtual methods
.method public abstract checkNeedLongMessageChannel(Ljava/lang/String;)Z
.end method

.method public abstract checkPublicAccountCenterUrlConfigData(Ljava/lang/String;)Z
.end method

.method public abstract getBigDataChannelWhiteList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDisableBigDataChannel()Z
.end method

.method public abstract getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;
.end method

.method public abstract getImageCollectionPreload()I
.end method

.method public abstract getImageCollectionPreloadCover()I
.end method

.method public abstract getImageCollectionPreloadImage()I
.end method

.method public abstract getMergerKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public abstract getPublicAccountCategoryUrl()Ljava/lang/String;
.end method

.method public abstract getPublicAccountCenterUrlConfigData(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getPublicAccountCenterUrlConfigVersionCode(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getPublicAccountQQMailConfigVersionCode(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getPublicAccountTitle()Ljava/lang/String;
.end method

.method public abstract getReadInJoyADBackgroundShowTime()J
.end method

.method public abstract getReadInJoyIpConnectReportSwitch()I
.end method

.method public abstract getReadInJoyIpConnectReportTail()Ljava/lang/String;
.end method

.method public abstract getReadInJoyPreloadToolConfig()Ljava/lang/String;
.end method

.method public abstract getReadInJoyReleaseWebServiceConfig()Ljava/lang/String;
.end method

.method public abstract getReadInJoyflingLToRHost()Ljava/lang/String;
.end method

.method public abstract getReadinjoySearchUrl()Ljava/lang/String;
.end method

.method public abstract getServiceAccountFolderConfigData(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract getServiceAccountFolderConfigVersionCode(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getServiceAccountFolderIcon()Ljava/lang/String;
.end method

.method public abstract getServiceAccountFolderName()Ljava/lang/String;
.end method

.method public abstract getServiceAccountTitle()Ljava/lang/String;
.end method

.method public abstract getServiceFolderRedDelete()Z
.end method

.method public abstract getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getXinKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract initPublicAccountConfigFolder(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isClearAllPublicAccountFolderRedNumber()Z
.end method

.method public abstract isDisableBigDataChannel()Z
.end method

.method public abstract isNeedPABottomBar()Z
.end method

.method public abstract isPreloadTooProcess()Z
.end method

.method public abstract isPreloadToolProcess()Z
.end method

.method public abstract isReadInJoyFeedsImagePreload()Z
.end method

.method public abstract isReadInJoyFeedsPreload()Z
.end method

.method public abstract isReadInJoyFeedsPreload2G()Z
.end method

.method public abstract isReadInJoyFeedsPreload3G()Z
.end method

.method public abstract isReadInJoyFeedsPreload4G()Z
.end method

.method public abstract isReadInJoyFeedsPreloadWifi()Z
.end method

.method public abstract isReadInJoyIpConnect()Z
.end method

.method public abstract isReadInJoyLoadImg()Z
.end method

.method public abstract isServiceAccountFolderDelete()Z
.end method

.method public abstract isServiceFolderRedSpots()Z
.end method

.method public abstract isServiceFolderRedspots()Z
.end method

.method public abstract isSwitchToCertifiedAccount()Z
.end method

.method public abstract loadPublicAccountCenterUrlConfig(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract readInJoyADGuideCardShowTime()I
.end method

.method public abstract readInJoyIpConnect()Z
.end method

.method public abstract readInJoyIpConnectReportSwitch()I
.end method

.method public abstract readInJoyIpConnectReportTail()Ljava/lang/String;
.end method

.method public abstract readInJoyPreloadToolConfig()Ljava/lang/String;
.end method

.method public abstract readInJoyReleaseWebServiceConfig()Ljava/lang/String;
.end method

.method public abstract resetPublicAccountConfig(Ljava/lang/String;)V
.end method

.method public abstract setBigDataChannelWhiteList(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDisableBigDataChannel(Z)V
.end method

.method public abstract setImageCollectionPreload(I)V
.end method

.method public abstract setImageCollectionPreloadCover(I)V
.end method

.method public abstract setImageCollectionPreloadImage(I)V
.end method

.method public abstract setNeedPABottomBar(Z)V
.end method

.method public abstract setPreloadToolProcess(Z)V
.end method

.method public abstract setReadInJoyADBackgroundShowTime(J)V
.end method

.method public abstract setReadInJoyFeedsImagePreload(Z)V
.end method

.method public abstract setReadInJoyFeedsPreload(Z)V
.end method

.method public abstract setReadInJoyFeedsPreload2G(Z)V
.end method

.method public abstract setReadInJoyFeedsPreload3G(Z)V
.end method

.method public abstract setReadInJoyFeedsPreload4G(Z)V
.end method

.method public abstract setReadInJoyFeedsPreloadWifi(Z)V
.end method

.method public abstract setReadInJoyIpConnect(Z)V
.end method

.method public abstract setReadInJoyIpConnectReportSwitch(I)V
.end method

.method public abstract setReadInJoyIpConnectReportTail(Ljava/lang/String;)V
.end method

.method public abstract setReadInJoyLoadImg(Z)V
.end method

.method public abstract setReadInJoyPreloadToolConfig(Ljava/lang/String;)V
.end method

.method public abstract setReadInJoyReleaseWebServiceConfig(Ljava/lang/String;)V
.end method

.method public abstract setReadInJoyflingLToRHost(Ljava/lang/String;)V
.end method

.method public abstract setServiceAccountFolderIcon(Ljava/lang/String;)V
.end method

.method public abstract setServiceAccountFolderName(Ljava/lang/String;)V
.end method

.method public abstract setServiceFolderDelete(Z)V
.end method

.method public abstract setServiceFolderRedCleanAfterEnter(Z)V
.end method

.method public abstract setServiceFolderRedDelete(Z)V
.end method

.method public abstract setServiceFolderRedSpots(Z)V
.end method

.method public abstract updatePublicAccountCenterUrlConfigData(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract updatePublicAccountCenterUrlConfigVersionCode(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract updatePublicAccountQQMailConfigData(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract updateServiceAccountFolderConfigData(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract updateSubscriptRecommendConfig(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

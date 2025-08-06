.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IMarketFaceDiffApi;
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
.method public abstract authDownloadEmoticonByFav(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract bindView(JLandroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Z)V
.end method

.method public abstract isSupportMagicFace()Z
.end method

.method public abstract openEmoMarket(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V
.end method

.method public abstract syncUpload(Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
.end method

.method public abstract verifyMagicFacePackageIntact(Ljava/lang/String;)Z
.end method

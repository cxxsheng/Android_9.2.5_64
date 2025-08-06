.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;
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
.method public abstract checkLoadEmotionPic(Landroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract checkLoadEmotionPic(ZLandroid/content/Context;Ljava/util/List;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createFunnyPicDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;
.end method

.method public abstract resolveFunnyPicJson(Lcom/tencent/common/app/AppInterface;)V
.end method

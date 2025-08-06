.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicFactory;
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
.method public abstract getCache(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;)Lcom/tencent/mobileqq/app/asyncdb/BaseCache;
.end method

.method public abstract getChatImageDownloader(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Lcom/tencent/image/ProtocolDownloader;
.end method

.method public abstract getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
.end method

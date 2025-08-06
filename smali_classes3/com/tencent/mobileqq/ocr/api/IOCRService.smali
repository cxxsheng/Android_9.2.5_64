.class public interface abstract Lcom/tencent/mobileqq/ocr/api/IOCRService;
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
.method public abstract doSougouSearch(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract generateTextSearchSessionID()Ljava/lang/String;
.end method

.method public abstract getAIOText(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getConfigVersion()I
.end method

.method public abstract getOCRConfig(Z)Lcom/tencent/mobileqq/ocr/data/OcrConfig;
.end method

.method public abstract isQZoneSupportOcr(Ljava/lang/String;)Z
.end method

.method public abstract isSupportOcr(Ljava/lang/String;I)Z
.end method

.method public abstract isSupportOcrAutoTranslate()Z
.end method

.method public abstract onGetOCRConfig(ZLcom/tencent/mobileqq/ocr/data/OcrConfig;)V
.end method

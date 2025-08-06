.class public interface abstract Lcom/tencent/mobileqq/ocr/api/IPicOcrService;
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
.method public abstract putOcrResult(Ljava/lang/String;Lcom/tencent/mobileqq/gallery/picocr/c;)V
.end method

.method public abstract requestOcr(Lcom/tencent/mobileqq/ocr/req/a;Lcom/tencent/mobileqq/gallery/picocr/a;)V
.end method

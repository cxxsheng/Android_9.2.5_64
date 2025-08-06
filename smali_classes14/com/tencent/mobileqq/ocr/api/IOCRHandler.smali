.class public interface abstract Lcom/tencent/mobileqq/ocr/api/IOCRHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/IBusinessHandler;
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract batchTranslate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getClassName()Ljava/lang/String;
.end method

.method public abstract getUSING_TEST_SERVERT()Z
.end method

.method public abstract setUSING_TEST_SERVERT(Z)V
.end method

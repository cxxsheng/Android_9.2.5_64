.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getBindAccount()V
.end method

.method public abstract getBindAccountFinish()Z
.end method

.method public abstract unBindAccount(Ljava/lang/String;)V
.end method

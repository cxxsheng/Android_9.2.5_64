.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/ISportManager;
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
.method public abstract doOnLogin()V
.end method

.method public abstract doOnTimer1()V
.end method

.method public abstract doOnTimer2()V
.end method

.method public abstract refreshCurrentStep(Ljava/lang/String;)V
.end method

.method public abstract refreshStepConfig()V
.end method

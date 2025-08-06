.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;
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
.method public abstract getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V
.end method

.method public abstract getStepPermission()Z
.end method

.method public abstract jumpToMainPage()V
.end method

.method public abstract jumpToMainPage(Ljava/lang/String;)V
.end method

.method public abstract requestStepPermission(Lo83/e;Landroid/app/Activity;)V
.end method

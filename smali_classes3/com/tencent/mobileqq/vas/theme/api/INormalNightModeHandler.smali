.class public interface abstract Lcom/tencent/mobileqq/vas/theme/api/INormalNightModeHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract reqGetNormalNightModeSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end method

.method public abstract reqSetNormalNightModeSwitch(Lmqq/app/AppRuntime;Z)V
.end method

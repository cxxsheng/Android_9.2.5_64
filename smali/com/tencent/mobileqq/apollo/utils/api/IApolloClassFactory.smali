.class public interface abstract Lcom/tencent/mobileqq/apollo/utils/api/IApolloClassFactory;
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
.method public abstract getApolloExtensionHandlerClassName()Ljava/lang/String;
.end method

.method public abstract getApolloExtensionServletClass()Ljava/lang/Class;
.end method

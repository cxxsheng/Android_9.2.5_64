.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildRuntimeApi;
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
.method public abstract handleAccountRelease()V
.end method

.method public abstract handleAfterAccountLogin()V
.end method

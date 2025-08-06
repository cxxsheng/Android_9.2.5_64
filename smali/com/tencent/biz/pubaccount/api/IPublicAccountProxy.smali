.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;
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
.method public abstract getImplClass(Ljava/lang/Class;)Ljava/lang/Class;
.end method

.method public abstract getImplName(Ljava/lang/Class;)Ljava/lang/String;
.end method

.method public abstract isPublicAccountBrowser(Landroid/app/Activity;)Z
.end method

.method public abstract setDataManagerAfterMsgSync()V
.end method

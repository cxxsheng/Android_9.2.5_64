.class public interface abstract Lcom/tencent/mobileqq/unusedcodecheck/api/IUnusedCodeCheck;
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
.method public abstract analysis(Landroid/content/Context;Ljava/io/File;Z)Z
.end method

.method public abstract clearCheckInfo()V
.end method

.method public abstract trigger()V
.end method

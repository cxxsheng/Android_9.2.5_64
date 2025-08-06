.class public interface abstract Lcom/tencent/mobileqq/webview/api/IAddContactSecCheckWebApi;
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
.method public abstract openSecCheckWeb(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;ILjava/lang/String;)V
.end method

.method public abstract openSecCheckWebForFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;ILjava/lang/String;)V
.end method

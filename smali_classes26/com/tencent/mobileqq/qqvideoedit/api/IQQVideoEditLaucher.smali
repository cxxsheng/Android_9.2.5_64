.class public interface abstract Lcom/tencent/mobileqq/qqvideoedit/api/IQQVideoEditLaucher;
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
.method public abstract jumpToPreviewFragment(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract jumpToVideoCamera(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract jumpToVideoCoverEditor(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract jumpToVideoEditor(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract jumpToVideoPublish(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
.end method

.method public abstract preloadVideoEdit(Landroid/content/Context;)V
.end method

.class public interface abstract Lcom/tencent/qzonehub/api/IQzonePluginProxyActivityProxy;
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
.method public abstract getPhotoPlusClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getPluginID()Ljava/lang/String;
.end method

.method public abstract getQzoneLiveClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getQzoneVerticalVideoClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract getQzoneWeishiFeedsClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;ZLcom/tencent/mobileqq/hitrate/b;Z)V
.end method

.class public interface abstract Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;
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

.method public abstract launchPluingActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;IZ)V
.end method

.method public abstract launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V
.end method

.method public abstract launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V
.end method

.method public abstract launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;ZLcom/tencent/mobileqq/hitrate/b;Z)V
.end method

.method public abstract launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/hitrate/b;)V
.end method

.method public abstract setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V
.end method

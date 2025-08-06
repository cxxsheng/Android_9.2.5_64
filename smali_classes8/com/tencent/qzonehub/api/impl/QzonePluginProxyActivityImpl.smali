.class public Lcom/tencent/qzonehub/api/impl/QzonePluginProxyActivityImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzonePluginProxyActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPhotoPlusClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QzonePluginProxyActivity;->getPhotoPlusClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQzoneLiveClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QzonePluginProxyActivity;->getQzoneLiveClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQzoneVerticalVideoClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QzonePluginProxyActivity;->getQzoneVerticalVideoClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQzoneWeishiFeedsClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QzonePluginProxyActivity;->getQzoneWeishiFeedsClassLoader(Landroid/content/Context;)Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public launchPluingActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;IZ)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;I)V

    return-void
.end method

.method public launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V
    .locals 0

    .line 5
    invoke-static/range {p1 .. p6}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;Z)V

    return-void
.end method

.method public launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;ZLcom/tencent/mobileqq/hitrate/b;Z)V
    .locals 0

    .line 4
    invoke-static/range {p1 .. p8}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILandroid/content/DialogInterface$OnDismissListener;ZLcom/tencent/mobileqq/hitrate/b;Z)V

    return-void
.end method

.method public launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/hitrate/b;)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4, p5}, Lcooperation/qzone/QzonePluginProxyActivity;->launchPluingActivityForResult(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/hitrate/b;)V

    return-void
.end method

.method public setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

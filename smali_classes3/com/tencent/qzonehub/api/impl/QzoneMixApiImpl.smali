.class public Lcom/tencent/qzonehub/api/impl/QzoneMixApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneMixApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneMixApiImpl"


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
.method public broadcastBannerGameRedDot(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/qzone/util/QzonePublicAccountHelper;->broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execCtrlCommand(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->cmd:I

    .line 7
    .line 8
    iget-object p2, v0, Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;->data:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p2, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->getInstance(Ljava/lang/String;)Lcooperation/qzone/util/QZoneDistributedAppCtrl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcooperation/qzone/util/QZoneDistributedAppCtrl;->submitCtrl(Lcooperation/qzone/util/QZoneDistributedAppCtrl$Control;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/SharpPDec;->getVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportSharpP(Landroid/content/Context;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcooperation/qzone/SharpPDec;->isSupportSharpP(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "QzoneMixApiImpl"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v2
.end method

.method public requestStoragePermission(Landroid/app/Activity;Lmqq/app/QQPermissionCallback;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    check-cast p1, Lcooperation/qzone/QzonePluginProxyActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcooperation/qzone/QzonePluginProxyActivity;->getRealPluginActivity()Lcom/tencent/mobileqq/pluginsdk/IPluginActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/mobileqq/pluginsdk/IPluginActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return v0
.end method

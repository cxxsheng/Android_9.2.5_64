.class public Lcom/tencent/qzonehub/api/impl/QZoneEnvApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneEnvApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneEnvApiImpl"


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
.method public initImageEnv()V
    .locals 3

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    new-instance v1, Lcom/qzone/app/ImageEnvImpl;

    invoke-direct {v1}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    new-instance v2, Lcom/qzone/app/ImageLogger;

    invoke-direct {v2}, Lcom/qzone/app/ImageLogger;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    return-void
.end method

.method public initImageEnv(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/qzone/app/ImageEnvImpl;

    invoke-direct {v1}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    new-instance v2, Lcom/qzone/app/ImageLogger;

    invoke-direct {v2}, Lcom/qzone/app/ImageLogger;-><init>()V

    invoke-static {p1, v1, v2}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 2
    invoke-static {}, Lcom/qzone/app/k;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/qzone/app/k;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "QZoneEnvApiImpl"

    const-string/jumbo v2, "initImageEnv error"

    .line 4
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public isInQZoneEnv()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/runtime/QZoneRuntime;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onEnterQZoneEnv(ZZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/runtime/QZoneRuntime;->q(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onLeaveQZoneEnv(ZZ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/runtime/QZoneRuntime;->k()Lcom/qzone/reborn/runtime/QZoneRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/runtime/QZoneRuntime;->r(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

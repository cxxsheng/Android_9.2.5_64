.class Lcooperation/qzone/util/AnimatedWebpLoaderUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/networkedmodule/ModuleDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->loadSo()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "download webp so fail"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "animatedWebp.so"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lar3/a;->b()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PREFERENCE_SO_MD5_KEY"

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->WEBP_SO_MD5:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcooperation/qzone/util/AnimatedWebpLoaderUtil;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "download webp so succ"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

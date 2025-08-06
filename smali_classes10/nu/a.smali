.class public Lnu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lex/a;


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
.method public a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld33/c;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/av/utils/ad;->p(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "switchCamera"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/av/camera/QavCameraUsage;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Landroid/content/Context;ZZBZ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lou/c;->b(Landroid/content/Context;ZZBZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "ro.qq.orientation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ad;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "ZTE"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public g()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->use720PCameraPreviewSize:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "0"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-static {}, Llv/a;->a()Llv/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llv/a;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public i(ZLjava/util/List;Lcom/tencent/avcore/jni/render/FocusDetectCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/avcore/jni/render/FocusDetectCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "auto"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setFocusDetectCallback(Lcom/tencent/avcore/jni/render/FocusDetectCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/16 v4, 0x6f

    .line 30
    .line 31
    const/16 v5, 0xbb8

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setFocusConfig(ZJII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setFocusDetectCallback(Lcom/tencent/avcore/jni/render/FocusDetectCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/16 v4, 0x6f

    .line 55
    .line 56
    const/16 v5, 0xbb8

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setFocusConfig(ZJII)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public isSupportSurfaceMode()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->isSupportSurfaceMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/ad;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public k(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v2, "accelerometer_rotation"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    move p1, v1

    .line 26
    :goto_0
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_2
    return v0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "switchCamera"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/av/camera/QavCameraUsage;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    sget-boolean v0, Ld33/d;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->setIsFocusing(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Landroid/content/Context;ZZBZ)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lou/c;->i(Landroid/content/Context;ZZBZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

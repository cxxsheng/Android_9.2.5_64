.class public final Lcom/tencent/luggage/wxa/lj/w0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/e;
.implements Lcom/tencent/luggage/wxa/nj/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/w0$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Lcom/tencent/luggage/wxa/p4/e;

.field public final c:Ljava/lang/Object;

.field public d:[Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/content/res/Configuration;

.field public j:Lcom/tencent/luggage/wxa/lj/w0$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->g:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->h:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/p4/e;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/p4/e;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/lj/w0$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/w0$a;-><init>(Lcom/tencent/luggage/wxa/lj/w0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/w0;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/w0;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/w0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/w0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/w0;->g:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/w0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/w0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/w0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/lj/w0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 10

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/w0$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/w0$c;-><init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/xj/e$a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    const-string/jumbo v1, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "resetPageOrientation but destroyed, appId:%s url:%s"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lj/w0;->a(Z)V

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/lj/w0$d;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/w0$d;-><init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v5

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/xj/e$b;->b(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->h()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    invoke-interface {v0, v6, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    new-array p1, v2, [Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v3

    const-string/jumbo v5, "resetPageOrientation appId[%s], url[%s], wmpfFixedOrientationDeviceCompatible, callback first then try request orientation"

    invoke-static {v1, v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v3

    const-string/jumbo v2, "resetPageOrientation appId[%s], url[%s], tabletLandscapeCompatible"

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-interface {v0, v6, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void

    .line 35
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->C0()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v4, [Ljava/lang/Object;

    const-string/jumbo v2, "resetPageOrientation, wxa is showing launch ad, ignore changing orientation"

    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-interface {v0, v6, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    return-void

    :cond_5
    const/4 p1, 0x3

    new-array v5, p1, [Ljava/lang/Object;

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->getRequestedOrientation()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const-string/jumbo v7, "resetPageOrientation, before trigger, appId[%s] url[%s] orientation[%s]"

    invoke-static {v1, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->getRequestedOrientation()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "portrait"

    invoke-static {v5, v7}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v7, "landscape"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move v9, p1

    goto :goto_2

    :sswitch_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    move v9, v2

    goto :goto_2

    :sswitch_2
    const-string/jumbo v7, "auto"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    move v9, v3

    goto :goto_2

    :sswitch_3
    const-string/jumbo v7, "landscapeLeft"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    move v9, v4

    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 40
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    aput-object v7, p1, v4

    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v7

    aput-object v7, p1, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->getRequestedOrientation()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v2

    const-string/jumbo v2, "resetPageOrientation get invalid value, appId[%s], url[%s], orientation[%s]"

    invoke-static {v5, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    move-result v2

    if-nez v2, :cond_a

    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {v0, v6, v4}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    goto :goto_3

    .line 44
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    goto :goto_3

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    goto :goto_3

    .line 47
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    goto :goto_3

    .line 48
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object p1

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7893ce9e -> :sswitch_3
        0x2dddaf -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
        0x5545f2bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v2

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_0
    aput-object p1, v1, v2

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/w0$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/w0$b;-><init>(Lcom/tencent/luggage/wxa/lj/w0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/p4/e;->a(Ljava/util/Map;)V

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->g:Z

    if-nez p1, :cond_0

    .line 4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const-string/jumbo v0, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const-string/jumbo v2, "emitPageLayout after mPageLayoutFrozen reset false, appId[%s] url[%s] mDestroyed[%b]"

    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->c()V

    .line 7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->h:Z

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->b()Z

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/p4/e;->a(Z)V

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p4/e;->a(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_0
    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v1

    .line 5
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Z
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    .line 8
    instance-of v5, v0, Lcom/tencent/luggage/wxa/zj/a;

    if-eqz v5, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->getRequestedOrientation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v0, v6, v2

    const/4 v7, 0x3

    aput-object v5, v6, v7

    const-string/jumbo v7, "willResizeByOrientation appId[%s], url[%s] current[%s], desire[%s]"

    invoke-static {v1, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v6, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    if-ne v6, v5, :cond_2

    return v4

    .line 13
    :cond_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v6

    instance-of v6, v6, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz v6, :cond_4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->j()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->h()Z

    move-result v6

    if-nez v6, :cond_3

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->k()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "willResizeByOrientation appId[%s], url[%s], fixed orientation device"

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->d()Z

    move-result v6

    if-eqz v6, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "willResizeByOrientation appId[%s], url[%s] return false for folder orientaion fixed"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->i()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->k()Z

    move-result v6

    if-eqz v6, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "willResizeByOrientation appId[%s], url[%s] unlock landscape for wmpf & auto"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_6
    if-nez v5, :cond_7

    .line 23
    sget-object v5, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 24
    :cond_7
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    return v4

    :cond_9
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "__willResize NULL orientationHandler, appId:%s, url:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/p4/e;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    return-void
.end method

.method public final d()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/b0;->b(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    if-nez v0, :cond_0

    const-string/jumbo v0, "folderFixedOrientationDeviceCompatible not large screen"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->b()Z

    move-result v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "folderFixedOrientationDeviceCompatible ret="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/xj/e;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequestedOrientation()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->s0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lj/w0;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const-string/jumbo v1, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "getRequestedOrientation and setInitialOrientation for %s, %s, stack:%s"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->d:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v0, v0, v2

    .line 73
    .line 74
    return-object v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/eo/c;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    move v1, v3

    .line 62
    :cond_2
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/b;->H:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/w0;->f()Lcom/tencent/luggage/wxa/xj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->b(Lcom/tencent/luggage/wxa/xj/e$b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/luggage/wxa/j4/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/luggage/wxa/j4/a;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/j4/a;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/e;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->i:Landroid/content/res/Configuration;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/content/res/Configuration;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->i:Landroid/content/res/Configuration;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->j:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/lj/w0$f;-><init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/lj/w0$a;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->j:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0;->j:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/w0$f;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->j:Lcom/tencent/luggage/wxa/lj/w0$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/w0$f;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/res/Configuration;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->i:Landroid/content/res/Configuration;

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->e:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/luggage/wxa/lj/w0$e;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/w0$e;-><init>(Lcom/tencent/luggage/wxa/lj/w0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0;->b:Lcom/tencent/luggage/wxa/p4/e;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/e;->j()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

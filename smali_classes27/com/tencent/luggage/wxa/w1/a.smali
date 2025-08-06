.class public Lcom/tencent/luggage/wxa/w1/a;
.super Lcom/tencent/luggage/wxa/r4/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/w1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w1/a$l;,
        Lcom/tencent/luggage/wxa/w1/a$k;,
        Lcom/tencent/luggage/wxa/w1/a$m;,
        Lcom/tencent/luggage/wxa/w1/a$n;
    }
.end annotation


# instance fields
.field public C:Z

.field public D:Lcom/tencent/luggage/wxa/q1/b;

.field public E:Lcom/tencent/luggage/wxa/o4/f;

.field public F:Lcom/tencent/luggage/wxa/o4/e;

.field public G:Lcom/tencent/luggage/wxa/o4/c;

.field public H:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

.field public I:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

.field public J:Lcom/tencent/luggage/wxa/u1/e;

.field public K:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

.field public L:I

.field public volatile i:Z

.field public j:Z

.field public k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

.field public l:Lcom/tencent/luggage/wxa/r4/p;

.field public m:Lcom/tencent/luggage/wxa/id/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/r4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a;->i:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a;->j:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->m:Lcom/tencent/luggage/wxa/id/e;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a;->C:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->J:Lcom/tencent/luggage/wxa/u1/e;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->K:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/w1/a;->L:I

    .line 23
    .line 24
    const-class p1, Lcom/tencent/luggage/wxa/w1/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->q0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w1/a;Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/yd/h0;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->z()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w1/a;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w1/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w1/a;ZJI)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/w1/a;->a(ZJI)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->n0()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {v2}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->m()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    .line 5
    invoke-static {v0, v2}, Lorg/apache/commons/lang/ArrayUtils;->contains([II)Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p0

    sget-object v2, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    return v1

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/w1/a;)Lcom/tencent/luggage/wxa/r4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w1/a;->l:Lcom/tencent/luggage/wxa/r4/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o0()V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->l0()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setBreakOnStart(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "xdebug"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->z()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->M()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public O()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public S()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.AppBrandGameServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WAGameAppServiceWC.init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/a;->i:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->k0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    const-string/jumbo v0, "start preload"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.AppBrandGameServiceLogicImp"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->c0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->q()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->d0()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "WAGameAppService preloaded."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->s0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public V()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.AppBrandGameServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRuntimeResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->V()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->r0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->J()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public W()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public X()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->X()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/o4/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o4/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->E:Lcom/tencent/luggage/wxa/o4/f;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/o4/f;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/o4/e;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o4/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->F:Lcom/tencent/luggage/wxa/o4/e;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/o4/e;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/o4/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o4/c;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->G:Lcom/tencent/luggage/wxa/o4/c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x3ec

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->H:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 104
    .line 105
    invoke-direct {v0, v3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;-><init>(Z)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->I:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    const-string/jumbo v0, "Luggage.AppBrandGameServiceLogicImp"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "add MPRemoteDebugJSContextInterface"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/tencent/luggage/wxa/r4/p;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/r4/p;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->l:Lcom/tencent/luggage/wxa/r4/p;

    .line 174
    .line 175
    const-string/jumbo v2, "DebuggerConnection"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->l:Lcom/tencent/luggage/wxa/r4/p;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/r4/p;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;[B)Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/b9/d$a;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>(Ljava/lang/String;[B)V

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    const-string/jumbo p2, "1"

    .line 30
    iput-object p2, v0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 31
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/yd/e;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/fi/c;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/fi/c;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    return-object p1
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/q1/b;
    .locals 3

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$e;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/tencent/luggage/wxa/w1/a$e;-><init>(Lcom/tencent/luggage/wxa/w1/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/fi/j;Z)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/w1/e;
    .locals 1

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/w1/e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/w1/e;-><init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ak/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v2, "RemoteDebugInfo %s"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/in/mc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/mc;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/mc;->e:I

    .line 12
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/mc;->d:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    const-string/jumbo v1, "domEvent"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->k:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final a(ZJI)V
    .locals 8

    .line 38
    const-class p1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v1, 0x30a

    const-wide/16 v3, 0xf

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void
.end method

.method public a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 6

    const-string/jumbo v0, "Image"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "OffscreenCanvas"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "MediaToolKit"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string/jumbo v0, "Profiler"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string/jumbo v0, "Box2D"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string/jumbo v3, "Luggage.AppBrandGameServiceLogicImp"

    const-wide/16 v4, 0x2710

    if-eqz v0, :cond_5

    const-string/jumbo p1, "libmmbox2d"

    .line 20
    invoke-static {p1, v4, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "libmmbox2d.so download fail"

    .line 21
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 22
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object p1

    sget-object p2, Lcom/tencent/magicbrush/b;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/magicbrush/b;->a(Ljava/lang/String;)V

    return v1

    :cond_5
    const-string/jumbo v0, "Phys3D"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p1, "libmmphysx"

    .line 24
    invoke-static {p1, v4, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;J)Z

    move-result p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "libmmphysx.so download fail"

    .line 25
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 26
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object p1

    sget-object p2, Lcom/tencent/magicbrush/b;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/magicbrush/b;->a(Ljava/lang/String;)V

    return v1

    .line 27
    :cond_7
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 4

    .line 18
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->c0()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 22
    invoke-static {}, Lcom/tencent/magicbrush/MBRuntime;->r()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 24
    :goto_0
    sget-boolean v3, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v3, :cond_1

    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/t;->b(Ljava/lang/String;)I

    move-result v2

    :cond_3
    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_4

    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/w1/a;->L:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/w1/a;->L:I

    goto :goto_1

    :cond_5
    if-ne v2, v0, :cond_6

    .line 28
    iput v3, p0, Lcom/tencent/luggage/wxa/w1/a;->L:I

    .line 29
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/magicbrush/MBRuntime;->b(I)V

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->H:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 32
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->G:Lcom/tencent/luggage/wxa/o4/c;

    if-eqz v0, :cond_9

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 34
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->I:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    if-eqz v0, :cond_a

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->initConfigWXAudio(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 36
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->r0()V

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/d2/a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/d2/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-class v2, Lcom/tencent/luggage/wxa/pk/n;

    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/magicbrush/b;->y()Lcom/tencent/magicbrush/ui/MBViewManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/w1/a$c;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    invoke-virtual {p1, v0}, Lcom/tencent/magicbrush/ui/MBViewManager;->addSurfaceListenerForAllViews(Lcom/tencent/magicbrush/ui/g$c;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a;->I:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->listenLifeCycle(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/w1/a$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/w1/a$d;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a;->K:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 41
    invoke-static {}, Lcom/tencent/mars/cdn/CronetLogic;->initializeNativeLib()V

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a;->K:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->addCronetTaskNetworkStateCallback(Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;)V

    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/jm/a;->b()Lcom/tencent/luggage/wxa/jm/a;

    move-result-object p1

    const-string/jumbo v0, "clicfg_android_cronet_weak_net_notify_interval"

    const/16 v2, 0x1388

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/jm/a;->a(Ljava/lang/String;IZ)I

    move-result p1

    .line 44
    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->setGoodNetNotifyInterval(I)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 12

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    const-string/jumbo v1, "wxAppInfo"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move v5, v3

    .line 6
    :goto_0
    iget-object v6, v0, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/fd/h;->O:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    .line 7
    aget-object v6, v6, v5

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    const-string/jumbo v5, "subContextImgDomain"

    invoke-virtual {v0, v2, v5, v4}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "dm.widthPixels %d, dm.heightPixels %d"

    const-string/jumbo v4, "Luggage.AppBrandGameServiceLogicImp"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/w1/a;->c(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "hy: orientation judge failed! maybe because onConfigurationChange judgement and surface degree judgement not match"

    .line 12
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v5, 0x328

    const-wide/16 v7, 0x4

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 14
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0x476c

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "screenWidth"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "screenHeight"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v2, "devicePixelRatio"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo p1, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v0, "hy: do nothing in game service when called from modularizing helper"

    .line 45
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final c0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    const-string/jumbo v0, "Luggage.AppBrandGameServiceLogicImp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setup magicbrush. loaded?[%b]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->t0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/a;->C:Z

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w1/a;->a(Z)Lcom/tencent/luggage/wxa/q1/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->b()Lcom/tencent/magicbrush/b;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$l;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/w1/a$l;-><init>(Lcom/tencent/luggage/wxa/w1/a;Lcom/tencent/luggage/wxa/w1/a$a;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->w()Lcom/tencent/luggage/wxa/w8/c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->x()Lcom/tencent/luggage/wxa/w8/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/magicbrush/b;->y()Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/luggage/wxa/w1/a$f;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/w1/a$f;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ui/MBViewManager;->addListener(Lcom/tencent/magicbrush/ui/MBViewManager$a;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$g;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/w1/a$g;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p8/b;->a(Lcom/tencent/luggage/wxa/p8/b$c;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final d0()V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-boolean v0, v8, Lcom/tencent/luggage/wxa/w1/a;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v8, Lcom/tencent/luggage/wxa/w1/a;->j:Z

    .line 10
    .line 11
    const-string/jumbo v0, "Luggage.AppBrandGameServiceLogicImp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Inject WAGame to MainContext"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/w1/a;->e0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/w1/a;->g0()Lcom/tencent/luggage/wxa/w1/a$k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/ic/d;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/w1/a;->p0()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    move v6, v1

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "WAServiceRemoteDebug.js"

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ";"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-string/jumbo v1, ""

    .line 145
    .line 146
    .line 147
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ";(function(global) { var protectedConsole = global.console; Object.defineProperty(global, \'console\', { get() { return protectedConsole; }, set() { } }); })(this);"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v9, v1

    .line 177
    check-cast v9, Lcom/tencent/luggage/wxa/ic/l;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v11, v0, Lcom/tencent/luggage/wxa/w1/a$k;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v12, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v13, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    .line 194
    .line 195
    new-instance v14, Lcom/tencent/luggage/wxa/w1/a$b;

    .line 196
    .line 197
    move-object v0, v14

    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    move-object v2, v11

    .line 201
    move-object v3, v12

    .line 202
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/w1/a$b;-><init>(Lcom/tencent/luggage/wxa/w1/a;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v9 .. v14}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v9, v1

    .line 214
    check-cast v9, Lcom/tencent/luggage/wxa/ic/l;

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-object v11, v0, Lcom/tencent/luggage/wxa/w1/a$k;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v0, Lcom/tencent/luggage/wxa/w1/a$k;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v13, v0, Lcom/tencent/luggage/wxa/w1/a$k;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/w1/a;->j0()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    iget-object v15, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 237
    .line 238
    sget-object v16, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    .line 239
    .line 240
    new-instance v17, Lcom/tencent/luggage/wxa/w1/a$b;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/luggage/wxa/w1/a$k;->a:Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v0, v17

    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move-object v3, v15

    .line 249
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/w1/a$b;-><init>(Lcom/tencent/luggage/wxa/w1/a;Ljava/lang/String;Ljava/lang/String;JIZ)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v9 .. v17}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->m()Lcom/tencent/luggage/wxa/u1/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/u1/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/w1/a$i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/w1/a$i;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "wxa_library/android.js"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->I()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    const-string/jumbo v0, "var __wxConfig = %s;\nvar __wxIndexPage = \"%s\""

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public g0()Lcom/tencent/luggage/wxa/w1/a$k;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w1/a$k;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WAGame.js"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/tencent/luggage/wxa/w1/a$k;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "v"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lcom/tencent/luggage/wxa/w1/a$k;->d:Ljava/lang/String;

    .line 62
    .line 63
    return-object v0
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wxa_library/android.js"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "wxa_library/shared_buffer.js"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "wxa_library/lazy_load.js"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "wxa_library/puppet_wrapper.js"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "wxa_library/NativeGlobal-WAGame.js"

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public j0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k0()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/w1/a;->i:Z

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "WAGameAppServiceWC.initImpl mServiceReady = [%b], isRunning[%b]"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Luggage.AppBrandGameServiceLogicImp"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w1/a;->i:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_0
    const-string/jumbo v0, "WAGameAppServiceWC.initImpl start"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->m0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->d0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/luggage/wxa/w1/a$h;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/w1/a$h;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_1
    throw v0

    .line 98
    :cond_2
    :goto_1
    return-void
.end method

.method public final l0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w1/a$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/w1/a$j;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m()Lcom/tencent/luggage/wxa/u1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->J:Lcom/tencent/luggage/wxa/u1/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->J:Lcom/tencent/luggage/wxa/u1/e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/u1/e;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u1/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->J:Lcom/tencent/luggage/wxa/u1/e;

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->J:Lcom/tencent/luggage/wxa/u1/e;

    .line 23
    .line 24
    return-object v0
.end method

.method public final m0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->f0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n0()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    .line 9
    .line 10
    const-wide/16 v2, 0x30a

    .line 11
    .line 12
    const-wide/16 v4, 0xe

    .line 13
    .line 14
    const-wide/16 v6, 0x1

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o()Lcom/tencent/magicbrush/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/magicbrush/MBRuntime;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    .line 9
    .line 10
    const-wide/16 v2, 0x30a

    .line 11
    .line 12
    const-wide/16 v4, 0xd

    .line 13
    .line 14
    const-wide/16 v6, 0x1

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s1/e;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x8

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "Luggage.AppBrandGameServiceLogicImp"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[CAPTURED CRASH]"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/q;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    const/4 v1, 0x0

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v2, "Luggage.AppBrandGameServiceLogicImp"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[CAPTURED CRASH]"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x()V
    .locals 11

    .line 1
    const-string/jumbo v0, "post report coverage task for appId:%s latch await end"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->x()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->D:Lcom/tencent/luggage/wxa/q1/b;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q1/d;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->E:Lcom/tencent/luggage/wxa/o4/f;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o4/f;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->F:Lcom/tencent/luggage/wxa/o4/e;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o4/e;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->G:Lcom/tencent/luggage/wxa/o4/c;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->H:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->I:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->destroyWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w1/a;->K:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->removeCronetTaskNetworkStateCallback(Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->z1()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-class v2, Lcom/tencent/luggage/wxa/fi/q;

    .line 162
    .line 163
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/tencent/luggage/wxa/fi/q;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    .line 174
    .line 175
    const-class v3, Lcom/tencent/luggage/wxa/fi/t;

    .line 176
    .line 177
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/luggage/wxa/fi/t;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/fi/t;->a(Z)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v4, 0x2

    .line 189
    new-array v5, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/4 v7, 0x0

    .line 196
    aput-object v6, v5, v7

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v5, v3

    .line 207
    .line 208
    const-string/jumbo v6, "post report coverage task for appId:%s, contexts.size:%d"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v8, "Luggage.AppBrandGameServiceLogicImp"

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/tencent/luggage/wxa/fi/h;

    .line 241
    .line 242
    new-instance v9, Lhe1/a;

    .line 243
    .line 244
    invoke-direct {v9, v2, v6, v5}, Lhe1/a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "\n        ;(function() {\n            let data = (globalThis || {}).__coverage__ || new Function(\"return this\")().__coverage__;\n            if (typeof data === \'string\' || typeof data === \'undefined\') {\n                return data;\n            } else {\n                return JSON.stringify(data);\n            }\n        })();\n    "

    .line 248
    .line 249
    .line 250
    invoke-interface {v6, v10, v9}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_8
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 255
    .line 256
    const-wide/16 v9, 0x3

    .line 257
    .line 258
    invoke-virtual {v5, v9, v10, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    new-array v1, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    aput-object v2, v1, v7

    .line 268
    .line 269
    invoke-static {v8, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catchall_0
    move-exception v1

    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-exception v1

    .line 276
    :try_start_1
    const-string/jumbo v2, "post report coverage task for appId:%s latch await failed:%s"

    .line 277
    .line 278
    .line 279
    new-array v4, v4, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    aput-object v5, v4, v7

    .line 286
    .line 287
    aput-object v1, v4, v3

    .line 288
    .line 289
    invoke-static {v8, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    .line 291
    .line 292
    new-array v1, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    aput-object v2, v1, v7

    .line 299
    .line 300
    invoke-static {v8, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aput-object v3, v2, v7

    .line 311
    .line 312
    invoke-static {v8, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :cond_9
    :goto_2
    return-void
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 7

    .line 1
    const-string/jumbo v0, "createJsRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.AppBrandGameServiceLogicImp"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a;->h0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0, v0, v4}, Lcom/tencent/luggage/wxa/w1/a;->a(Ljava/lang/String;[B)Lcom/tencent/luggage/wxa/fi/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v4, Lcom/tencent/luggage/wxa/fi/t;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/luggage/wxa/fi/t;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/luggage/wxa/r4/d;

    .line 36
    .line 37
    invoke-virtual {p0, v5, v4}, Lcom/tencent/luggage/wxa/w1/a;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/w1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lcom/tencent/luggage/wxa/w1/a$a;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/w1/a$a;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/fi/j;->setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/w1/e;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    new-array v4, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v5, v2

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v2, v4, v3

    .line 66
    .line 67
    const-string/jumbo v2, "[damonlei] createJsRuntime cost [%d]ms"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

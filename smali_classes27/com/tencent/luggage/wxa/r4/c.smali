.class public Lcom/tencent/luggage/wxa/r4/c;
.super Lcom/tencent/luggage/wxa/r4/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/id/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r4/c$h;,
        Lcom/tencent/luggage/wxa/r4/c$f;,
        Lcom/tencent/luggage/wxa/r4/c$g;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/o4/e;

.field public final D:[I

.field public E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

.field public F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

.field public G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

.field public H:Lcom/tencent/luggage/wxa/r4/p;

.field public I:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

.field public final J:Lcom/tencent/luggage/wxa/ic/f0;

.field public final K:Ljava/util/Map;

.field public volatile i:Z

.field public final j:Lcom/tencent/luggage/wxa/r4/n;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Lcom/tencent/luggage/wxa/o4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 2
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
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c;->i:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c;->k:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/r4/c;->l:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    aput v1, v0, p1

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->D:[I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->I:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/r4/y;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/r4/y;-><init>(Lcom/tencent/luggage/wxa/r4/c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->J:Lcom/tencent/luggage/wxa/ic/f0;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->K:Ljava/util/Map;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/r4/n;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/r4/n;-><init>(Lcom/tencent/luggage/wxa/r4/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 44
    .line 45
    const-class p1, Lcom/tencent/luggage/wxa/id/c;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/c;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-static {p0, p1, p3}, Lcom/tencent/luggage/wxa/yd/h0;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 1

    const-string/jumbo p2, "Luggage.AppBrandMiniProgramServiceLogicImp"

    const-string/jumbo v0, "onRuntimeInitConfigUpdated"

    .line 33
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->o0()V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/r4/c$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v0, p1

    .line 72
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r4/c$f;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 73
    iget-object v0, v0, Lcom/tencent/luggage/wxa/r4/c$f;->c:Ljava/lang/String;

    move-object/from16 v8, p2

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v10

    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->h0()I

    move-result v11

    sget-object v12, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v13, Lcom/tencent/luggage/wxa/r4/c$g;

    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/luggage/wxa/r4/d;

    const/4 v7, 0x0

    move-object v1, v13

    move-object/from16 v2, p2

    move-object v3, v0

    move-object v5, p0

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/r4/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLcom/tencent/luggage/wxa/r4/c$a;)V

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v11

    move-object v7, v0

    move-object v8, v12

    move-object v9, v13

    .line 78
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r4/c;)Lcom/tencent/luggage/wxa/r4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/c;->H:Lcom/tencent/luggage/wxa/r4/p;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 0

    .line 19
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/r4/e;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/r4/e;->d()V

    return-void
.end method

.method private synthetic f(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/h;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/r4/h;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/h;->a(Lcom/tencent/luggage/wxa/ic/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string/jumbo p1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "loadModule using isolate context, notify but get exception %s"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "__APP__"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->d0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "app-service.js"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/mc/m;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/a0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/a0;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v7, Lcom/tencent/luggage/wxa/vk/y$e;->b:Lcom/tencent/luggage/wxa/vk/y$e;

    .line 126
    .line 127
    new-instance v8, Lcom/tencent/luggage/wxa/r4/c$h;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-direct {v8, v4, p1, v0}, Lcom/tencent/luggage/wxa/r4/c$h;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c$a;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/r4/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/c;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/c;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/luggage/wxa/r4/c$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/luggage/wxa/r4/c;->a(Lcom/tencent/luggage/wxa/r4/c$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->P:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/l;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->j0()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8;->setBreakOnStart(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "xdebug"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->z()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const-string/jumbo v0, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "debugBreakForPreload"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 107
    .line 108
    .line 109
    move-result-object v0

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
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->M()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-void
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public S()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u6ce8\u5165WXConfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "public:prepare"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->k0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "\u57fa\u7840\u5e93\u6ce8\u5165"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/c;->a(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "\u4ee3\u7801\u6ce8\u5165(\u5982\u6709\u5fc5\u8981)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mk/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->d0()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->C()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->z()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public T()V
    .locals 1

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->q()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/c;->a(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/r4/z;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/z;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->p0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->o0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->J()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/f;->X()V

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/luggage/wxa/fi/t;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/fi/t;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/r4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/r4/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "WeixinJSContext"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/tencent/luggage/wxa/r4/m;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/b;->f()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/r4/c;->i:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/r4/c;->i:Z

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const-string/jumbo v1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "run in debug mode, add MPRemoteDebugJSContextInterface"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/luggage/wxa/r4/p;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/r4/p;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->H:Lcom/tencent/luggage/wxa/r4/p;

    .line 89
    .line 90
    const-string/jumbo v3, "DebuggerConnection"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, v3}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/c;->H:Lcom/tencent/luggage/wxa/r4/p;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/r4/p;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/r4/c$a;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/r4/c$a;-><init>(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->setJsExceptionHandler(Lcom/tencent/luggage/wxa/fi/i;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->s0()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/luggage/wxa/o4/f;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/o4/f;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->m:Lcom/tencent/luggage/wxa/o4/f;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v0, v3}, Lcom/tencent/luggage/wxa/o4/f;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->r0()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/luggage/wxa/o4/e;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/o4/e;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->C:Lcom/tencent/luggage/wxa/o4/e;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v0, v3}, Lcom/tencent/luggage/wxa/o4/e;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->u0()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->t0()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 190
    .line 191
    invoke-direct {v1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fi/t;)Lcom/tencent/luggage/wxa/r4/b;
    .locals 1

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/r4/o;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/r4/o;-><init>(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/fi/t;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ak/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    const-string/jumbo v2, "RemoteDebugInfo %s"

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    new-instance v0, Lcom/tencent/luggage/wxa/in/mc;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/mc;-><init>()V

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/in/mc;->e:I

    .line 82
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/mc;->d:Ljava/lang/String;

    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->D()Lcom/tencent/luggage/wxa/id/e;

    move-result-object p1

    const-string/jumbo v1, "domEvent"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/id/l;->a(Lcom/tencent/luggage/wxa/gn/b;Lcom/tencent/luggage/wxa/id/e;Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/h;

    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->G:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugJsEngine;->a(Lcom/tencent/luggage/wxa/id/h;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Z)V
    .locals 21

    move-object/from16 v8, p0

    .line 38
    iget-boolean v0, v8, Lcom/tencent/luggage/wxa/r4/c;->k:Z

    if-nez v0, :cond_9

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/j;->w()Z

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v1, v7

    if-nez v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v1, v9

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const-string/jumbo v10, "Luggage.AppBrandMiniProgramServiceLogicImp"

    const-string/jumbo v0, "execInternalInitScript, appId:%s, id:%d, preload:%b"

    invoke-static {v10, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/r0;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/j;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/c;->g0()Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/r4/c$c;

    move/from16 v11, p1

    invoke-direct {v4, v8, v1, v2, v11}, Lcom/tencent/luggage/wxa/r4/c$c;-><init>(Lcom/tencent/luggage/wxa/r4/c;JZ)V

    invoke-static {v3, v0, v4}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/c;->f0()Lcom/tencent/luggage/wxa/r4/c$f;

    move-result-object v2

    .line 47
    iget-object v13, v2, Lcom/tencent/luggage/wxa/r4/c$f;->a:Ljava/lang/String;

    .line 48
    iget-object v15, v2, Lcom/tencent/luggage/wxa/r4/c$f;->b:Landroid/content/res/AssetFileDescriptor;

    .line 49
    iget-boolean v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v14, v1

    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v14, v13

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->d:Ljava/lang/String;

    move-object v14, v0

    .line 51
    :goto_1
    iget-boolean v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->f:Z

    if-eqz v0, :cond_3

    move-object/from16 v16, v1

    goto :goto_3

    .line 52
    :cond_3
    iget-object v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/tencent/luggage/wxa/r4/c$f;->e:Ljava/lang/String;

    :goto_2
    move-object/from16 v16, v0

    .line 53
    :goto_3
    new-instance v12, Lcom/tencent/luggage/wxa/r4/aa;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v5, v16

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/r4/aa;-><init>(Lcom/tencent/luggage/wxa/r4/c;Lcom/tencent/luggage/wxa/r4/c$f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v15, :cond_5

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 56
    :cond_5
    invoke-static {v15}, Lcom/tencent/luggage/wxa/uk/c;->a(Landroid/content/res/AssetFileDescriptor;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v2, v0

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    const-string/jumbo v1, "WAServiceRemoteDebug.js"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const-string/jumbo v0, ""

    .line 60
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v16, Lcom/tencent/luggage/wxa/r4/c$g;

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    const/4 v6, 0x0

    move-object/from16 v0, v16

    move-object v1, v13

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/r4/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLcom/tencent/luggage/wxa/r4/c$a;)V

    move-object v11, v7

    .line 62
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    goto :goto_6

    :cond_7
    if-nez v15, :cond_8

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v13, v0, v7

    const-string/jumbo v1, "execInternalInitScript, bootstrap fd is null for name:%s"

    .line 63
    invoke-static {v10, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    .line 65
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v17

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/r4/c;->h0()I

    move-result v18

    sget-object v19, Lcom/tencent/luggage/wxa/vk/y$e;->a:Lcom/tencent/luggage/wxa/vk/y$e;

    new-instance v20, Lcom/tencent/luggage/wxa/r4/c$d;

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/r4/d;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v15

    move-object/from16 v5, p0

    move/from16 v6, p1

    move-object v7, v12

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/r4/c$d;-><init>(Lcom/tencent/luggage/wxa/r4/c;Ljava/lang/String;Landroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c;ZLjava/lang/Runnable;)V

    move-object v11, v10

    move-object/from16 v12, v17

    move-object v0, v15

    move-object/from16 v15, v16

    move/from16 v16, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    .line 68
    invoke-static/range {v11 .. v19}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 69
    :goto_6
    iput-boolean v9, v8, Lcom/tencent/luggage/wxa/r4/c;->k:Z

    .line 70
    iget-object v0, v8, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/n;->c()V

    .line 71
    new-instance v0, Lcom/tencent/luggage/wxa/r4/ab;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/ab;-><init>()V

    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    :cond_9
    return-void
.end method

.method public a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 4

    const-string/jumbo v0, "WXAUDIO"

    .line 7
    invoke-static {v0, p1}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->t0()Z

    move-result p1

    if-nez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "WXAUDIO LazyLoad is not supported! appId:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    invoke-direct {p1}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->i0()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->createWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->initConfigWXAudio(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->listenLifeCycle(Lcom/tencent/luggage/wxa/yd/d;)V

    :cond_1
    return v2

    :cond_2
    const-string/jumbo v0, "TCP"

    .line 15
    invoke-static {v0, p1}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->r0()Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "TCP LazyLoad is not supported! appId:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 18
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/o4/e;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/o4/e;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->C:Lcom/tencent/luggage/wxa/o4/e;

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->i0()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/o4/e;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    return v2

    :cond_4
    const-string/jumbo v0, "UDP"

    .line 20
    invoke-static {v0, p1}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->s0()Z

    move-result p1

    if-nez p1, :cond_5

    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "UDP LazyLoad is not supported! appId:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 23
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/o4/f;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/o4/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->m:Lcom/tencent/luggage/wxa/o4/f;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->i0()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/o4/f;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V

    return v2

    :cond_6
    const-string/jumbo v0, "WSS"

    .line 25
    invoke-static {v0, p1}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->u0()Z

    move-result p1

    if-nez p1, :cond_7

    new-array p1, v2, [Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "WSS LazyLoad is not supported! appId:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 28
    :cond_7
    new-instance p1, Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    invoke-direct {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->i0()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    :cond_8
    return v2

    .line 32
    :cond_9
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/i;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->initConfigWXAudio(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->o0()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->l0()V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/pk/r;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pk/r;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    const-class v1, Lcom/tencent/luggage/wxa/pk/n;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->listenLifeCycle(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 13
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/r4/c$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/r4/c$b;-><init>(Lcom/tencent/luggage/wxa/r4/c;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/c;->I:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 14
    invoke-static {p1}, Lcom/tencent/mars/cdn/CronetLogic;->addCronetTaskNetworkStateCallback(Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 3

    .line 15
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Lorg/json/JSONObject;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    const-class v2, Lcom/tencent/luggage/wxa/lj/t;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/t;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/t;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "isLazyLoad"

    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->K:Ljava/util/Map;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r4/c;->e(Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/id/l;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/c5/e;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/n;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/n;->b()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->c0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/n;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v4, "app-service.js"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    sget-object v7, Lcom/tencent/luggage/wxa/vk/y$e;->b:Lcom/tencent/luggage/wxa/vk/y$e;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/luggage/wxa/r4/c$h;

    .line 88
    .line 89
    const-string/jumbo v0, "app-service.js"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/tencent/luggage/wxa/r4/d;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-direct {v8, v0, v9, v10}, Lcom/tencent/luggage/wxa/r4/c$h;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/r4/c$a;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c;->l:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/n;->b()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/n;->b()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->K:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string/jumbo v1, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, v4

    .line 30
    .line 31
    aput-object p1, v0, v3

    .line 32
    .line 33
    const-string/jumbo p1, "guardedCheckLoadModule appId:%s, name:%s, module already injected"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->K:Ljava/util/Map;

    .line 41
    .line 42
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v4

    .line 54
    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    const-string/jumbo v2, "guardedCheckLoadModule appId:%s, name:%s, before injection"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->j:Lcom/tencent/luggage/wxa/r4/n;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/r4/ac;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/r4/ac;-><init>(Lcom/tencent/luggage/wxa/r4/c;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/n;->a(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return v3
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/r4/c;->k:Z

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

.method public f0()Lcom/tencent/luggage/wxa/r4/c$f;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WAService.js"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "WAServiceMainContext.js"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_1
    if-ge v3, v1, :cond_4

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->n0()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/luggage/wxa/r4/d;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/mc/k;->d(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_2
    if-eqz v5, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/r4/c$f;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/c$f;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Lcom/tencent/luggage/wxa/r4/c$f;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v0, Lcom/tencent/luggage/wxa/r4/c$f;->b:Landroid/content/res/AssetFileDescriptor;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/luggage/wxa/r4/d;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5, v4}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/luggage/wxa/r4/c$f;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/c$f;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lcom/tencent/luggage/wxa/r4/c$f;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v0, Lcom/tencent/luggage/wxa/r4/c$f;->c:Ljava/lang/String;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    new-array v4, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v0}, Lorg/apache/commons/lang/ArrayUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aput-object v0, v4, v2

    .line 108
    .line 109
    const-string/jumbo v0, "boostrap(%s) scripts not found"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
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

.method public g0()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "wxa_library/android.js"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getEnvBootstrapScript, android.js.length=%d"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "\n;(function(global){ delete global.NativeGlobal.invokeHandler; })(this);\n"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "wxa_library/shared_buffer.js"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "wxa_library/lazy_load.js"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->t0()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    const-string/jumbo v2, "WXAUDIO"

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->r0()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    const-string/jumbo v2, "TCP"

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->s0()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    const-string/jumbo v2, "UDP"

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->u0()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    const-string/jumbo v2, "WSS"

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "wxa_library/wx_global_ctor_module_lazy_load.js"

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v4, "${__module__}"

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_0

    .line 220
    :cond_4
    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i0()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final j0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initRemoteDebug"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/r4/c$e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/c$e;-><init>(Lcom/tencent/luggage/wxa/r4/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->e0()V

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

.method public final l0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->J:Lcom/tencent/luggage/wxa/ic/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/f0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->x1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/luggage/wxa/fi/q;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/luggage/wxa/fi/q;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->m0()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, -0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x2

    .line 37
    :goto_0
    const-string/jumbo v4, "setJSThreadHighPriority, priority: %d"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v1

    .line 48
    .line 49
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fi/q;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "[CAPTURED CRASH]"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final p0()V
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
    const-string/jumbo v2, "Luggage.AppBrandMiniProgramServiceLogicImp"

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

.method public q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final u0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/c;->D:[I

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->D:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget v3, v1, v2

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r4/d;->f0()Lcom/tencent/luggage/wxa/ek/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/tencent/luggage/wxa/ek/a;->b:Lcom/tencent/luggage/wxa/ek/a;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    aput v3, v1, v2

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->D:[I

    .line 39
    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    if-ne v1, v5, :cond_2

    .line 43
    .line 44
    move v2, v5

    .line 45
    :cond_2
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method

.method public final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->J:Lcom/tencent/luggage/wxa/ic/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/f0;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/c;->v0()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->m:Lcom/tencent/luggage/wxa/o4/f;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o4/f;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->C:Lcom/tencent/luggage/wxa/o4/e;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o4/e;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->E:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->F:Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/luggage/wxa/r4/d;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/sdk/jsapi/component/webaudio/WxAudioNativeInstallHelper;->destroyWxAudioBinding(Lcom/tencent/luggage/wxa/fi/j;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/c;->I:Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mars/cdn/CronetLogic;->removeCronetTaskNetworkStateCallback(Lcom/tencent/mars/cdn/CronetLogic$CronetTaskNetworkStateCallback;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->E()Lcom/tencent/luggage/wxa/c5/e;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->z1()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-class v2, Lcom/tencent/luggage/wxa/fi/q;

    .line 141
    .line 142
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/luggage/wxa/fi/q;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/luggage/wxa/ic/d;

    .line 153
    .line 154
    const-class v3, Lcom/tencent/luggage/wxa/fi/t;

    .line 155
    .line 156
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/tencent/luggage/wxa/fi/t;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/fi/t;->a(Z)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v4, 0x2

    .line 168
    new-array v5, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/4 v7, 0x0

    .line 175
    aput-object v6, v5, v7

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    aput-object v6, v5, v3

    .line 186
    .line 187
    const-string/jumbo v6, "post report coverage task for appId:%s, contexts.size:%d"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "Luggage.AppBrandMiniProgramServiceLogicImp"

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lcom/tencent/luggage/wxa/fi/h;

    .line 220
    .line 221
    new-instance v9, Lcom/tencent/luggage/wxa/r4/x;

    .line 222
    .line 223
    invoke-direct {v9, v2, v6, v5}, Lcom/tencent/luggage/wxa/r4/x;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fi/h;Ljava/util/concurrent/CountDownLatch;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "\n        ;(function() {\n            let data = (globalThis || {}).__coverage__ || new Function(\"return this\")().__coverage__;\n            if (typeof data === \'string\' || typeof data === \'undefined\') {\n                return data;\n            } else {\n                return JSON.stringify(data);\n            }\n        })();\n    "

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v10, v9}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    const-wide/16 v9, 0x3

    .line 236
    .line 237
    invoke-virtual {v5, v9, v10, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    new-array v1, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    aput-object v2, v1, v7

    .line 247
    .line 248
    invoke-static {v8, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catchall_0
    move-exception v1

    .line 253
    goto :goto_1

    .line 254
    :catch_0
    move-exception v1

    .line 255
    :try_start_1
    const-string/jumbo v2, "post report coverage task for appId:%s latch await failed:%s"

    .line 256
    .line 257
    .line 258
    new-array v4, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    aput-object v5, v4, v7

    .line 265
    .line 266
    aput-object v1, v4, v3

    .line 267
    .line 268
    invoke-static {v8, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    new-array v1, v3, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    aput-object v2, v1, v7

    .line 278
    .line 279
    invoke-static {v8, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    aput-object v3, v2, v7

    .line 290
    .line 291
    invoke-static {v8, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_7
    :goto_2
    return-void
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fi/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/luggage/wxa/fi/d;-><init>(Ljava/lang/String;[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

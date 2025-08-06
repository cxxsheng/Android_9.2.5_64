.class public Lcom/tencent/luggage/wxa/ic/l;
.super Lcom/tencent/luggage/wxa/ic/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ic/l$f;
    }
.end annotation


# instance fields
.field public volatile H:Z

.field public volatile I:Z

.field public volatile J:Z

.field public final K:[Z

.field public L:Lcom/tencent/luggage/wxa/xj/c;

.field public volatile M:Lcom/tencent/luggage/wxa/ic/g;

.field public final N:Ljava/lang/Object;

.field public volatile O:Lcom/tencent/luggage/wxa/ic/o;

.field public final P:[Lcom/tencent/luggage/wxa/ic/y;

.field public final Q:Ljava/util/LinkedList;

.field public final R:Lcom/tencent/luggage/wxa/to/c;

.field public S:Lcom/tencent/luggage/wxa/ic/l$f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->H:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->I:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->J:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v2, v1, [Z

    .line 13
    .line 14
    aput-boolean v0, v2, v0

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->L:Lcom/tencent/luggage/wxa/xj/c;

    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->N:Ljava/lang/Object;

    .line 28
    .line 29
    new-array v1, v1, [Lcom/tencent/luggage/wxa/ic/y;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/luggage/wxa/ic/y;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ic/y;-><init>()V

    .line 34
    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->Q:Ljava/util/LinkedList;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ic/as;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/as;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->R:Lcom/tencent/luggage/wxa/to/c;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic T()Lcom/tencent/luggage/wxa/un/b0;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/l;->S:Lcom/tencent/luggage/wxa/ic/l$f;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/ic/l$f;)Lcom/tencent/luggage/wxa/ic/l$f;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l;->S:Lcom/tencent/luggage/wxa/ic/l$f;

    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->H:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public D()Lcom/tencent/luggage/wxa/xj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->L:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    invoke-direct {v1, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    .line 24
    .line 25
    aput-object v3, v4, v2

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Lcom/tencent/luggage/wxa/yd/a0;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/luggage/wxa/yd/a0;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/luggage/wxa/yd/a0;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/luggage/wxa/yd/a0;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/luggage/wxa/yd/a0;->c:I

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/luggage/wxa/yd/a0;->d:I

    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/ic/l;->b(Ljava/lang/String;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of v2, v1, Ljava/lang/Runnable;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v1
.end method

.method public F()Lcom/tencent/luggage/wxa/lj/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public G()Lcom/tencent/luggage/wxa/ic/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/o;-><init>(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "onWxConfigReady"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/yd/i1;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v1, v4

    .line 18
    .line 19
    const-string/jumbo v2, ";(function(){ if(__wxConfig.preload) { %s; return true; } else { return false; }})();"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public I()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/b;->d()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string/jumbo v4, "MicroMsg.AppBrandService"

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :try_start_0
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "env"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x3e8

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "zIndex"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v5, "viewId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1, v5, v3}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "menuButtonInfo"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/kg/j$g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/tencent/luggage/wxa/kg/j$g;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v3, "networkType"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v3, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v1

    .line 129
    const/4 v3, 0x2

    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    aput-object v5, v3, v6

    .line 138
    .line 139
    aput-object v1, v3, v2

    .line 140
    .line 141
    const-string/jumbo v1, "generateWxConfig(%s) set networkType get exception:%s"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_2
    :goto_2
    new-instance v0, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public J()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final L()Landroid/app/Activity;
    .locals 1

    .line 1
    const-class v0, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/l;->g(Ljava/lang/Class;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final N()Lcom/tencent/luggage/wxa/ic/o;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->N:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public O()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->I()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput-object v3, v2, v5

    .line 21
    .line 22
    const-string/jumbo v3, "injectConfig(%s): %s"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "MicroMsg.AppBrandService"

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/b;->S:Ljava/lang/String;

    .line 38
    .line 39
    new-array v3, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    aput-object v7, v3, v4

    .line 50
    .line 51
    const-string/jumbo v7, "injectConfig start, hash=%d"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v6, Lcom/tencent/luggage/wxa/fi/o;

    .line 62
    .line 63
    invoke-interface {v3, v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v7, v0

    .line 82
    check-cast v7, Lcom/tencent/luggage/wxa/fi/o;

    .line 83
    .line 84
    new-instance v12, Lcom/tencent/luggage/wxa/ic/l$a;

    .line 85
    .line 86
    invoke-direct {v12, p0, v9}, Lcom/tencent/luggage/wxa/ic/l$a;-><init>(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "__native_custom_event__wxConfig_inject"

    .line 90
    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    invoke-interface/range {v7 .. v12}, Lcom/tencent/luggage/wxa/fi/o;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/o$a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 109
    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v1, v4

    .line 113
    .line 114
    aput-object v2, v1, v5

    .line 115
    .line 116
    const-string/jumbo v2, ";if(typeof __wxConfig===\'undefined\'){var __wxConfig={};};Object.assign(__wxConfig, %s);var __wxIndexPage = \"%s\";"

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 128
    .line 129
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v8, v1

    .line 144
    check-cast v8, Lcom/tencent/luggage/wxa/fi/v;

    .line 145
    .line 146
    new-instance v14, Lcom/tencent/luggage/wxa/ic/l$b;

    .line 147
    .line 148
    invoke-direct {v14, p0, v0}, Lcom/tencent/luggage/wxa/ic/l$b;-><init>(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-interface/range {v8 .. v14}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/tencent/luggage/wxa/ic/l$c;

    .line 164
    .line 165
    invoke-direct {v2, p0, v6, v7, v0}, Lcom/tencent/luggage/wxa/ic/l$c;-><init>(Lcom/tencent/luggage/wxa/ic/l;JLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v13, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->N:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->G()Lcom/tencent/luggage/wxa/ic/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->Q:Ljava/util/LinkedList;

    .line 22
    .line 23
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    new-instance v2, Ljava/util/LinkedList;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/l;->Q:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/l;->Q:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    return-void

    .line 49
    :cond_2
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    throw v2

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :try_start_4
    throw v2

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw v1
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-boolean v1, v1, v2

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final U()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.AppBrandService"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "notifyWxConfigReadyIfNeed, hash=%d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->H()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/luggage/wxa/fi/v;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/tencent/luggage/wxa/fi/v;

    .line 50
    .line 51
    new-instance v9, Lcom/tencent/luggage/wxa/ic/l$d;

    .line 52
    .line 53
    invoke-direct {v9, p0}, Lcom/tencent/luggage/wxa/ic/l$d;-><init>(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lcom/tencent/luggage/wxa/ic/l$e;

    .line 73
    .line 74
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/l$e;-><init>(Lcom/tencent/luggage/wxa/ic/l;J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v8, v3}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->E()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "MicroMsg.AppBrandService"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onRuntimePause but not running appId %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/h;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/h;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/h;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.AppBrandService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "pauseJsThreads appId:%s, serviceId:%d, stack:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->R:Lcom/tencent/luggage/wxa/to/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/c;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/luggage/wxa/fi/u;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/fi/u;

    .line 79
    .line 80
    :cond_1
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/u;->pause()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->N()Lcom/tencent/luggage/wxa/ic/o;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/o;->g()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->P()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->x()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->c(Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->J:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->W()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/luggage/wxa/fi/r;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    const/4 v2, 0x0

    aget-boolean v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    if-ne p1, v1, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    const/4 v1, 0x1

    aput-boolean v1, p1, v2

    .line 9
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l;->L:Lcom/tencent/luggage/wxa/xj/c;

    return-void
.end method

.method public a(Ljava/lang/String;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 11
    invoke-static {p1}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ic/l;->b(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_3

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    aget-object v1, v2, v1

    if-eqz v1, :cond_2

    .line 17
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yd/a0;->a(Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yd/a0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit v0

    return-void

    .line 19
    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 20
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ic/l;->b(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 23
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "nativeBufferEnabled"

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.AppBrandService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "resumeJsThreads appId:%s, serviceId:%d, stack:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->R:Lcom/tencent/luggage/wxa/to/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/c;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/luggage/wxa/fi/u;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/tencent/luggage/wxa/fi/u;

    .line 79
    .line 80
    :cond_1
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/fi/u;->a()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->N()Lcom/tencent/luggage/wxa/ic/o;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/o;->h()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->P()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->Q()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->N()Lcom/tencent/luggage/wxa/ic/o;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/o;->f()V

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ic/m;->a()Lcom/tencent/luggage/wxa/ic/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ic/m;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yd/i1;->a(Lcom/tencent/luggage/wxa/fi/p;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/yd/l1;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/l1;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/l1;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppBrandService"

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->P:[Lcom/tencent/luggage/wxa/ic/y;

    aget-object v1, v2, v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrandService"

    const-string/jumbo v1, "onRuntimeResume but not running, appId %s, willRelaunch %b"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->F()Lcom/tencent/luggage/wxa/lj/i;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/lj/i;->a(Lcom/tencent/luggage/wxa/ic/g;Z)V

    return-void
.end method

.method public d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/d;->d(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->I:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/l;->H:Z

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->K:[Z

    aput-boolean v0, v2, v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->e()V

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l;->N:Ljava/lang/Object;

    monitor-enter v2

    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/o;->b()V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->O:Lcom/tencent/luggage/wxa/ic/o;

    .line 13
    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    const-string/jumbo v2, "MicroMsg.AppBrandService"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    new-array p1, v4, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "getCurrentPageView NULL PageContainer, appId=%s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "getCurrentPageView NULL PageContainer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-nez v0, :cond_4

    new-array p1, v4, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    const-string/jumbo v0, "getCurrentPageView NULL Page, appId=%s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 10
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Ljava/lang/Class;)Landroid/app/Activity;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public g()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getComponentId()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->getComponentId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public j()Lcom/tencent/luggage/wxa/fi/j;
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

.method public final p()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->P()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->a0()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->I:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l;->M:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->V()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/j;->x()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/l;->J:Z

    .line 2
    .line 3
    return v0
.end method

.class public Lcom/tencent/luggage/wxa/yj/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/platform/window/activity/a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/content/res/Configuration;

.field public e:Z

.field public final f:[Landroid/view/WindowInsets;

.field public g:Lcom/tencent/luggage/wxa/yj/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroidx/arch/core/executor/a;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->c:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    new-array v1, v1, [Landroid/view/WindowInsets;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    .line 41
    .line 42
    new-instance v1, Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->d:Landroid/content/res/Configuration;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    const/4 v2, 0x3

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/l;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v2, v0

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object p1, v2, v3

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    move v0, v3

    .line 102
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x2

    .line 107
    aput-object p1, v2, v0

    .line 108
    .line 109
    const-string/jumbo p1, "Luggage.WXA.WindowAndroidActivityCutoutHandlerApi28"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "<init> hasCutOut[%b] activity[%s], isDecorViewAttached[%b]"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    new-instance p1, Lre1/i;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lre1/i;-><init>(Lcom/tencent/luggage/wxa/yj/l;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/l;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/l;[Landroid/view/WindowInsets;Landroid/view/View;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yj/l;->a([Landroid/view/WindowInsets;Landroid/view/View;ILjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private synthetic a([Landroid/view/WindowInsets;Landroid/view/View;ILjava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    aget-object v2, p1, v0

    aput-object v2, v1, p3

    .line 30
    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/l;->b(Landroid/view/WindowInsets;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    .line 31
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic a(Landroid/view/WindowInsets;)Z
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/yj/l;->b(Landroid/view/WindowInsets;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yj/l;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    return p1
.end method

.method public static b(Landroid/view/WindowInsets;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Landroidx/core/view/cv;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Landroidx/core/view/e;->a(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yj/l;)[Landroid/view/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yj/l;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public a(I)Landroid/view/WindowInsets;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    aget-object p1, v1, p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->d:Landroid/content/res/Configuration;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/yj/n;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->g:Lcom/tencent/luggage/wxa/yj/b;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/b;->a()V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yj/b;

    new-instance v1, Lre1/g;

    invoke-direct {v1, p0}, Lre1/g;-><init>(Lcom/tencent/luggage/wxa/yj/l;)V

    new-instance v2, Lre1/h;

    invoke-direct {v2, p0}, Lre1/h;-><init>(Lcom/tencent/luggage/wxa/yj/l;)V

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/yj/b;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->g:Lcom/tencent/luggage/wxa/yj/b;

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->g:Lcom/tencent/luggage/wxa/yj/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/b;->d()V

    .line 39
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->d:Landroid/content/res/Configuration;

    return-void
.end method

.method public a()Z
    .locals 11

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/a;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v5

    .line 11
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/yj/l;->a(I)Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/l;->b(Landroid/view/WindowInsets;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    return v0

    .line 13
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    aput-object v0, v2, v5

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/l;->b(Landroid/view/WindowInsets;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    .line 19
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 20
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v3, v7, [Landroid/view/WindowInsets;

    const/4 v1, 0x0

    const/4 v8, 0x0

    aput-object v1, v3, v8

    .line 21
    iget-object v9, p0, Lcom/tencent/luggage/wxa/yj/l;->c:Landroid/os/Handler;

    new-instance v10, Lre1/f;

    move-object v1, v10

    move-object v2, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lre1/f;-><init>(Lcom/tencent/luggage/wxa/yj/l;[Landroid/view/WindowInsets;Landroid/view/View;ILjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 22
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string/jumbo v0, "Luggage.WXA.WindowAndroidActivityCutoutHandlerApi28"

    const-string/jumbo v2, "hasCutout await main thread failed, %s"

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/mo/k;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/yj/l$a;

    invoke-direct {v1, p0, v5, v4, v0}, Lcom/tencent/luggage/wxa/yj/l$a;-><init>(Lcom/tencent/luggage/wxa/yj/l;ILandroid/view/View;Lcom/tencent/luggage/wxa/mo/k;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 26
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yj/l;->e:Z

    return v0
.end method

.method public b()I
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/4 v4, 0x3

    .line 11
    if-gt v3, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yj/l;->f:[Landroid/view/WindowInsets;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v5, v4, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/mo/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/yj/l$b;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/yj/l$b;-><init>(Lcom/tencent/luggage/wxa/yj/l;Lcom/tencent/luggage/wxa/mo/k;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l;->a:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "Luggage.WXA.WindowAndroidActivityCutoutHandlerApi28"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "resetCache"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0
.end method

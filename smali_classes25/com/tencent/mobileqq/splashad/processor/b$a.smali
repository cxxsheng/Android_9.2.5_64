.class public final Lcom/tencent/mobileqq/splashad/processor/b$a;
.super Lcom/tencent/mobileqq/splash/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/splashad/processor/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B3\u0012\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u001c\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\nR(\u0010\u0013\u001a\u0008\u0018\u00010\u000cR\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/splashad/processor/b$a;",
        "Lcom/tencent/mobileqq/splash/c;",
        "Lcom/tencent/mobileqq/splash/c$a;",
        "listener",
        "",
        "a",
        "c",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "Ljava/lang/ref/WeakReference;",
        "mWeakActivity",
        "Lcom/tencent/mobileqq/splashad/processor/b$b;",
        "Lcom/tencent/mobileqq/splashad/processor/b;",
        "d",
        "Lcom/tencent/mobileqq/splashad/processor/b$b;",
        "()Lcom/tencent/mobileqq/splashad/processor/b$b;",
        "setMCallback",
        "(Lcom/tencent/mobileqq/splashad/processor/b$b;)V",
        "mCallback",
        "",
        "order",
        "iSetupListenerWeakReference",
        "<init>",
        "(Lcom/tencent/mobileqq/splashad/processor/b;Ljava/lang/ref/WeakReference;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/splashad/processor/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/splashad/processor/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/splashad/processor/b;Ljava/lang/ref/WeakReference;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/splashad/processor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mWeakActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/splash/c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 47
    .line 48
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/splashad/processor/b$b;-><init>(Lcom/tencent/mobileqq/splashad/processor/b;Ljava/lang/ref/WeakReference;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/splash/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/app/Activity;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const v4, 0x7f0a64fb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/ViewGroup;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    :goto_0
    const/4 v4, 0x1

    .line 49
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/splashad/processor/b;->d(Lcom/tencent/mobileqq/splashad/processor/b;)Z

    .line 52
    .line 53
    .line 54
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const-class v6, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    iget-object v8, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 75
    .line 76
    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v6, v7, v2}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->showHotGdtRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->c:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 99
    .line 100
    invoke-direct {v2, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6, v7, v2}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->showHotGdtSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/splashad/processor/b;->g()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v6, "[GdtSplashProcessorCallBack][bindView]"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    invoke-virtual {v2, p1, v5, v6}, Lcom/tencent/mobileqq/splashad/processor/b;->i(Lcom/tencent/mobileqq/splash/c$a;J)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/splashad/processor/b;->g()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    sub-long/2addr v2, v0

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "[GdtSplashProcessorCallBack][bindView] cost:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/splashad/processor/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/splashad/processor/b;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string/jumbo v3, "[GdtSplashProcessorCallBack][end]"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/splash/c;->a:Z

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->clearHotSplashCache()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->recycleHotSplash()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/processor/b;->e(Lcom/tencent/mobileqq/splashad/processor/b;)Lcom/tencent/mobileqq/splashad/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/splashad/processor/b;->e(Lcom/tencent/mobileqq/splashad/processor/b;)Lcom/tencent/mobileqq/splashad/o;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/splashad/processor/b;->f(Lcom/tencent/mobileqq/splashad/processor/b;Lcom/tencent/mobileqq/splashad/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->e:Lcom/tencent/mobileqq/splashad/processor/b;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/splashad/processor/b;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 92
    .line 93
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->onPrepareTimeOut()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()Lcom/tencent/mobileqq/splashad/processor/b$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/b$a;->d:Lcom/tencent/mobileqq/splashad/processor/b$b;

    .line 20
    .line 21
    return-object v0
.end method

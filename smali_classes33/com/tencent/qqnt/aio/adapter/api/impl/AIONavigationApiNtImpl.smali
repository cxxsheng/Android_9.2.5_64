.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;",
        "callback",
        "",
        "loadSync",
        "",
        "path",
        "cacheName",
        "Lcom/tencent/rlottie/AXrLottieDrawable;",
        "loadLottieDrawable",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;",
        "getNavCache",
        "loadNavRes",
        "<init>",
        "()V",
        "Companion",
        "a",
        "aio_adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AIONavigationApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x821d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadNavRes$lambda$0(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSCache$cp()Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSCache$cp(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadSync$lambda$3(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadSync$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadSync$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadLottieDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/rlottie/AXrLottieDrawable;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/rlottie/d;->f(Z)Lcom/tencent/rlottie/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/rlottie/d;->h(Z)Lcom/tencent/rlottie/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/rlottie/d;->e(Z)Lcom/tencent/rlottie/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/rlottie/d;->c(Z)Lcom/tencent/rlottie/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/rlottie/d;->b()Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private static final loadNavRes$lambda$0(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadSync(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final loadSync(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "AIONavigationApiImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/s;

    .line 13
    .line 14
    invoke-direct {v0, p2, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/s;-><init>(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    new-instance v4, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lcom/tencent/rlottie/a;->d(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "images/lottie/qq_loading_white.json"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "white"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadLottieDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->h(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "images/lottie/qq_loading_black.json"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "blue"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->loadLottieDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->g(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f0802e6

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const v5, 0x7f0802e5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    sput-object v4, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sub-long/2addr v5, v2

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "loadNavRes cost="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/t;

    .line 125
    .line 126
    invoke-direct {v2, p2, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/t;-><init>(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    const-string/jumbo v2, "loadNavRes fail : "

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/u;

    .line 145
    .line 146
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/u;-><init>(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method private static final loadSync$lambda$1(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final loadSync$lambda$2(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cache"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final loadSync$lambda$3(Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;->onFailed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getNavCache()Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->sCache:Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$a;

    .line 20
    .line 21
    return-object v0
.end method

.method public loadNavRes(Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/v;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/api/impl/v;-><init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIONavigationApiNtImpl;Landroid/content/Context;Lcom/tencent/qqnt/aio/adapter/api/IAIONavigationApi$b;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x1

    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

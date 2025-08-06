.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$PreloadRunnable;,
        Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/os/MessageQueue$IdleHandler;",
        "V8",
        "",
        "Y8",
        "X8",
        "Landroid/view/View;",
        "view",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Ljava/lang/Runnable;",
        "d",
        "Ljava/lang/Runnable;",
        "preloadRunnable",
        "e",
        "Landroid/os/MessageQueue$IdleHandler;",
        "preloadIdleHandler",
        "",
        "f",
        "I",
        "x5CoreVersion",
        "<init>",
        "()V",
        "h",
        "a",
        "PreloadRunnable",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/os/MessageQueue$IdleHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->h:Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->W8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->V8()Landroid/os/MessageQueue$IdleHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;Landroid/os/MessageQueue$IdleHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->e:Landroid/os/MessageQueue$IdleHandler;

    .line 2
    .line 3
    return-void
.end method

.method private final V8()Landroid/os/MessageQueue$IdleHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/cg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/parts/cg;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final W8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[MessageQueue.IdleHandler] run!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "GuildOnIdlePreloadPart"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->Y8()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-class p0, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;->preDownX5(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v0
.end method

.method private final X8()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "GuildOnIdlePreloadPart"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->f:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    const-string/jumbo v5, "[hasX5Core] error"

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5, v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->S8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "[hasX5Core] x5CoreVersion "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-interface {v1, v0, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->f:I

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v2, 0x0

    .line 116
    :goto_2
    return v2
.end method

.method private final Y8()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "105455"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->f()Lcom/tencent/mobileqq/guild/config/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/l;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->X8()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    :goto_1
    return v0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$PreloadRunnable;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart$PreloadRunnable;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x7530

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->e:Landroid/os/MessageQueue$IdleHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

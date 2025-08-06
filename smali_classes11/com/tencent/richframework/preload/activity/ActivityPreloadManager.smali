.class public final Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008J2\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00080\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;",
        "Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;",
        "Landroid/os/MessageQueue$IdleHandler;",
        "",
        "initHookInstrumentation",
        "Ljava/lang/Runnable;",
        "runnable",
        "runInMain",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;",
        "task",
        "executeTask",
        "removePreloadTask",
        "addPreloadTask",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Instrumentation;",
        "instrumentation",
        "Ljava/lang/ClassLoader;",
        "cl",
        "",
        "className",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/app/Activity;",
        "newActivity",
        "",
        "queueIdle",
        "",
        "preloadTask",
        "Ljava/util/Map;",
        "activityStore",
        "",
        "targetClassName",
        "Ljava/util/Set;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "initSuccess",
        "Z",
        "<init>",
        "()V",
        "preload-activity_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final activityStore:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static final handler:Landroid/os/Handler;

.field private static initSuccess:Z

.field private static final preloadTask:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;",
            ">;"
        }
    .end annotation
.end field

.field private static final targetClassName:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->preloadTask:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->activityStore:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->targetClassName:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->initHookInstrumentation()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "Looper.getMainLooper()"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$executeTask(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->executeTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivityStore$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->activityStore:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInitSuccess$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->initSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPreloadTask$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->preloadTask:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTargetClassName$p(Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;)Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->targetClassName:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private final executeTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$executeTask$1;-><init>(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->runInMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initHookInstrumentation()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->hookInstrumentation(Landroid/content/Context;Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->initSuccess:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string/jumbo v1, "null cannot be cast to non-null type android.content.ContextWrapper"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method private final runInMain(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public final addPreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$addPreloadTask$1;-><init>(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->runInMain(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public newActivity(Landroid/content/Context;Landroid/app/Instrumentation;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Instrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "instrumentation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "cl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "className"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "intent"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->targetClassName:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->preloadTask:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v1

    .line 56
    move-object v3, v2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->ONCE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 93
    .line 94
    if-ne v6, v7, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v7, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 105
    .line 106
    if-ne v6, v7, :cond_1

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-virtual {v4, p3, p4, p5}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isTarget(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->activityStore:Ljava/util/Map;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/app/Activity;

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getActivityKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->ONCE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 156
    .line 157
    if-ne v6, v7, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->getPreloadMode()Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v7, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;->RECYCLE:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$PreloadMode;

    .line 168
    .line 169
    if-ne v6, v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    invoke-virtual {v4, v2}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->doBeforeActivityBeUse(Landroid/app/Activity;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    if-eqz v2, :cond_8

    .line 183
    .line 184
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 185
    .line 186
    new-instance p4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p5, "hit cost:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    sub-long/2addr v0, p1

    .line 202
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "ActivityPreloadManager"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p3, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    return-object v2
.end method

.method public queueIdle()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->preloadTask:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->isReady()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/2addr v3, v2

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    check-cast v1, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "idle execute task:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "ActivityPreloadManager"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->executeTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return v2
.end method

.method public final removePreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$removePreloadTask$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager$removePreloadTask$1;-><init>(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->runInMain(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

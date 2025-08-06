.class public final Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$Companion;,
        Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;,
        Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0003\u001c\u001d\u001eB\u0005\u00a2\u0006\u0002\u0010\u0002JD\u0010\u000f\u001a\u00020\u000b2:\u0010\u0010\u001a6\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b0\u0004j\u0002`\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0018\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u000bH\u0016J\u0008\u0010\u0016\u001a\u00020\u000bH\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0019H\u0003J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u0005H\u0016RF\u0010\u0003\u001a:\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004j\u0004\u0018\u0001`\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;",
        "Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;",
        "()V",
        "addWidgetCallback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "errCode",
        "",
        "errMsg",
        "",
        "Lcom/tencent/mobileqq/minigame/api/AddWidgetCallback;",
        "checkWidgetRunnable",
        "Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;",
        "addWidget",
        "callback",
        "clearImgCache",
        "handleAddWidgetCallback",
        "hasWidget",
        "",
        "reportWidgetAdd",
        "reportWidgetRemove",
        "requestPinAppWidget",
        "context",
        "Landroid/content/Context;",
        "updateWidgetData",
        "source",
        "CheckWidgetRunnable",
        "Companion",
        "PendingBroadcastReceiver",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTION_ADD_WIDGET_RECEIVER:Ljava/lang/String; = "com.tencent.mobileqq.ACTION_MINI_ADD_WIDGET_CALLBACK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MetaFarmWidgetApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private addWidgetCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private checkWidgetRunnable:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->Companion:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleAddWidgetCallback(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->handleAddWidgetCallback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleAddWidgetCallback(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleAddWidgetCallback errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MetaFarmWidgetApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->checkWidgetRunnable:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v2, 0x40

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->checkWidgetRunnable:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->addWidgetCallback:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->addWidgetCallback:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->updateWidgetData(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final requestPinAppWidget(Landroid/content/Context;)V
    .locals 11
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmAppWidgetProvider;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;

    .line 9
    .line 10
    new-instance v2, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;-><init>(Lmqq/util/WeakReference;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v3, "com.tencent.mobileqq.ACTION_MINI_ADD_WIDGET_CALLBACK"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v4, 0x1f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    const/high16 v3, 0xa000000

    .line 47
    .line 48
    invoke-static {p1, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/high16 v3, 0x8000000

    .line 54
    .line 55
    invoke-static {p1, v5, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    const/4 v3, 0x1

    .line 60
    const-string/jumbo v4, "addWidget start"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "MetaFarmWidgetApiImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/mobileqq/minigame/api/impl/b;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;

    .line 78
    .line 79
    new-instance v0, Lmqq/util/WeakReference;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lmqq/util/WeakReference;

    .line 85
    .line 86
    invoke-direct {v2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v5, v0, v2, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;-><init>(Lmqq/util/WeakReference;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$PendingBroadcastReceiver;)V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->checkWidgetRunnable:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl$CheckWidgetRunnable;

    .line 93
    .line 94
    const/16 v6, 0x40

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x1388

    .line 99
    .line 100
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public addWidget(Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->hasWidget()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "MetaFarmWidgetApiImpl"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "addWidget failed: has widget"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x2

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "has widget"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v4, 0x1a

    .line 46
    .line 47
    if-ge v1, v4, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "addWidget failed: sdk too low: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x3

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "sdk too low"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/api/impl/c;->a(Landroid/appwidget/AppWidgetManager;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v0, "addWidget failed: not support"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, -0x4

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "not support"

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->addWidgetCallback:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    const-string/jumbo p1, "context"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmWidgetApiImpl;->requestPinAppWidget(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public clearImgCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->clearImgCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasWidget()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmAppWidgetProvider;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "hasWidget exception:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "MetaFarmWidgetApiImpl"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    array-length v0, v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v0, v1

    .line 61
    :goto_1
    xor-int/2addr v0, v2

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v2, v1

    .line 66
    :goto_2
    return v2
.end method

.method public reportWidgetAdd()V
    .locals 8

    .line 1
    const-string/jumbo v0, "4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "9534"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "9402"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "940202"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "989712"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "20"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reportWidgetRemove()V
    .locals 8

    .line 1
    const-string/jumbo v0, "4"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "9534"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "9402"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "940202"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "989713"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "20"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateWidgetData(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateWidgetData source:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MetaFarmWidgetApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->INSTANCE:Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetUpdateManager;->requestUpdateWidget(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

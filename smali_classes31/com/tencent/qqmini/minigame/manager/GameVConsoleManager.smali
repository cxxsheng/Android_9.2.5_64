.class public final Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;,
        Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u000201B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u001a\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u0013H\u0016J\u0006\u0010\u0016\u001a\u00020\u0005R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;",
        "Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/ViewGroup;",
        "rootView",
        "",
        "k",
        "g",
        "",
        "level",
        "msg",
        "logContent",
        "n",
        "Ljava/io/File;",
        "j",
        "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
        "appContext",
        "h",
        "onVConsoleMoveUp",
        "Landroid/os/Message;",
        "",
        "handleMessage",
        "l",
        "Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;",
        "d",
        "Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;",
        "logRecorder",
        "e",
        "Landroid/view/ViewGroup;",
        "gameRootView",
        "Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;",
        "f",
        "Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;",
        "vConsoleDragView",
        "Lcom/tencent/qqmini/minigame/ui/VConsoleView;",
        "Lcom/tencent/qqmini/minigame/ui/VConsoleView;",
        "vConsoleView",
        "Landroid/os/Handler;",
        "i",
        "Landroid/os/Handler;",
        "logHandler",
        "Landroid/widget/FrameLayout;",
        "m",
        "Landroid/widget/FrameLayout;",
        "mConsoleParent",
        "<init>",
        "()V",
        "E",
        "a",
        "ReadDebugEnableTask",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final C:Lkotlin/Lazy;

.field private static D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

.field public static final E:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;


# instance fields
.field private d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

.field private e:Landroid/view/ViewGroup;

.field private f:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

.field private h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

.field private i:Landroid/os/Handler;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->E:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$Companion$isDebug$2;->INSTANCE:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$Companion$isDebug$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->C:Lkotlin/Lazy;

    .line 16
    .line 17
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

.method public static final synthetic a(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->j()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;)Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->f:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->k(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameVConsoleManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "addConsoleView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/minigame/ui/VConsoleView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$b;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$b;-><init>(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;Lcom/tencent/qqmini/minigame/ui/VConsoleView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/minigame/ui/VConsoleView;->setOnGapAreaClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->f:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static final i()Ljava/io/File;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->E:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;->b()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final j()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->f()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->g()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method private final k(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GameVConsoleManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initVConsoleManager: enable"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sput-object p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->e:Landroid/view/ViewGroup;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/tencent/qqmini/minigame/R$drawable;->mini_sdk_game_vconsole:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v3, 0x42b40000    # 90.0f

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, -0x2

    .line 55
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x55

    .line 59
    .line 60
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/high16 v3, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->setListener(Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->f:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->g()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final m(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->E:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThread()Landroid/os/HandlerThread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "ThreadManager.getSubThread()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->i:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, v0, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const-string/jumbo v1, "message"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "level"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "logs"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "composeLog"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_6

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 27
    :goto_2
    if-eqz v0, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->m:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->m:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->m:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->m:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager$ReadDebugEnableTask;-><init>(Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    :goto_3
    const-string/jumbo p1, "GameVConsoleManager"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "attachWindow: appId or rootView is empty."

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_9

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    const-string/jumbo v2, "level"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "logs"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "composeLog"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v4, v1

    .line 52
    :goto_1
    if-nez v4, :cond_8

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v4, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    move v4, v1

    .line 66
    :goto_3
    if-nez v4, :cond_8

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v4, v0

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    :goto_4
    move v4, v1

    .line 80
    :goto_5
    if-eqz v4, :cond_6

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->d:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/ui/VConsoleView;->printLogToVConsole(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    :goto_6
    return v0

    .line 99
    :cond_9
    :goto_7
    return v1
.end method

.method public final l()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sput-object v1, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->D:Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->i:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/VConsoleView;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public onVConsoleMoveUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->h:Lcom/tencent/qqmini/minigame/ui/VConsoleView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameVConsoleManager;->f:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

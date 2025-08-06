.class public final Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;,
        Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000e\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\r\u001a\u00020\nH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;",
        "",
        "()V",
        "activity",
        "Landroid/app/Activity;",
        "btnReceiver",
        "Landroid/content/BroadcastReceiver;",
        "confirmListener",
        "Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;",
        "initReceiver",
        "",
        "onDestroy",
        "showConfirmDialog",
        "unInitReceiver",
        "Companion",
        "ConfirmDialogListener",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DIALOG_CLOSE_INTENT_ACTION:Ljava/lang/String; = "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.dialog.close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NEGATIVE_CLICK_INTENT_ACTION:Ljava/lang/String; = "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.negativeClick"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final POSITIVE_CLICK_INTENT_ACTION:Ljava/lang/String; = "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.positiveClick"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVARestartConfirmHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private btnReceiver:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private confirmListener:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->Companion:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$Companion;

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

.method public static final synthetic access$getConfirmListener$p(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->confirmListener:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$unInitReceiver(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->unInitReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->btnReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$initReceiver$1;-><init>(Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->btnReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.negativeClick"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.positiveClick"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "com.tencent.mobileqq.minigame.va.ui.RestartConfirmHandler.dialog.close"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->activity:Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->btnReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final unInitReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->btnReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->activity:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->btnReceiver:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->unInitReceiver()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MiniGameVARestartConfirmHandler"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final showConfirmDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "confirmListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->confirmListener:Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler$ConfirmDialogListener;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->activity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/ui/RestartConfirmHandler;->initReceiver()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscape;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/minigame/va/ui/ConfirmDialogFragment;

    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

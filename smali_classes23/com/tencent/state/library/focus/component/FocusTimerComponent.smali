.class public Lcom/tencent/state/library/focus/component/FocusTimerComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/component/FocusTimerComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0006\u0008\u0016\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusTimerComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "timeHandler",
        "Landroid/os/Handler;",
        "timeTask",
        "com/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1",
        "Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;",
        "onFragmentDestroyed",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "pauseTimer",
        "restartTimer",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/focus/component/FocusTimerComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x3e8L


# instance fields
.field private final timeHandler:Landroid/os/Handler;

.field private timeTask:Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/component/FocusTimerComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->Companion:Lcom/tencent/state/library/focus/component/FocusTimerComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;-><init>(Lcom/tencent/state/library/focus/component/FocusTimerComponent;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeTask:Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getTimeHandler$p(Lcom/tencent/state/library/focus/component/FocusTimerComponent;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->pauseTimer()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final pauseTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeTask:Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final restartTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeTask:Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/state/library/focus/component/FocusTimerComponent;->timeTask:Lcom/tencent/state/library/focus/component/FocusTimerComponent$timeTask$1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

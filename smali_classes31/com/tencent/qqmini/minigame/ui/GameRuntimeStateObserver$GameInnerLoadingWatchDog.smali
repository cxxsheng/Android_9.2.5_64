.class Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GameInnerLoadingWatchDog"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/minigame/ui/GameUIProxy;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;->this$0:Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog$1;-><init>(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver$GameInnerLoadingWatchDog;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;->access$700(Lcom/tencent/qqmini/minigame/ui/GameRuntimeStateObserver;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

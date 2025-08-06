.class public Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;,
        Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "GameActivityStatusWatcher"


# instance fields
.field private mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFilter:Landroid/content/IntentFilter;

.field private mListener:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

.field private mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mFilter:Landroid/content/IntentFilter;

    .line 17
    .line 18
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mFilter:Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string/jumbo v0, "action.qq.miniapp.show.monitorview"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mFilter:Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mListener:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public setOnHomePressedListener(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mListener:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$OnWatcherActionListener;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;-><init>(Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 9
    .line 10
    return-void
.end method

.method public startWatch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mFilter:Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public stopWatch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher;->mRecevier:Lcom/tencent/qqmini/minigame/utils/GameActivityStatusWatcher$InnerRecevier;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

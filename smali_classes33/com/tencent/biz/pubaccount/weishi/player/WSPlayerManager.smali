.class public Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$a;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;
    }
.end annotation


# static fields
.field private static final a0:Ljava/lang/Object;


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

.field private D:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;

.field private final E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

.field private final F:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Landroid/os/Handler;

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:I

.field private Y:I

.field private Z:I

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

.field private h:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field private i:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/player/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$a;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L:Z

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 69
    .line 70
    new-instance v0, Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d:Lmqq/util/WeakReference;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->k(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P:Z

    .line 114
    .line 115
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic I0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 25
    .line 26
    invoke-static {v1}, Lu10/b;->g(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g0()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 41
    .line 42
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "[WSPlayerManager.java][restart] activity become onPause after videoPlayer.restart(), so we need to pause it!"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/a;->b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/f;->b(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->c0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private J0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "<------------------------------- [WSPlayerManager.java][onVideoStart] title:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v0}, Lu10/b;->h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v1, -0x2

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$4;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lt00/a;->g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->l0(Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->t0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic S(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->w0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W0(Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private W0(Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[WSPlayerManager.java][setupBufferRange] videoTitle:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "WS_VIDEO_Buffer"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ls00/f;->d:Ls00/f;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 38
    .line 39
    div-int/lit16 v0, v0, 0x3e8

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->l0(Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-long v2, p1

    .line 46
    invoke-virtual {v1, p2, v0, v2, v3}, Ls00/f;->p(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;IJ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private Y(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private Z(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->b0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private Z0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->x0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private a0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method private c0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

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
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w0(Lcom/tencent/biz/pubaccount/weishi/player/c;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private d0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[WSPlayerManager.java][createVideoPlayerAndPlay] playerParam.mVideoView.getParent:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", playerParam.mVideoLayout:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 63
    .line 64
    iput-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 65
    .line 66
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "WS_VIDEO_PRE_PLAY"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string/jumbo v0, "[WSPlayerManager.java][createVideoPlayerAndPlay] hit getVideoPlayerFromParam. goto innerPlayVideo!"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->w0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->x(Z)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "[WSPlayerManager.java][createVideoPlayerAndPlay] videoPlayer.tag isn\'t null!"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move v4, v3

    .line 119
    :cond_4
    new-instance v0, Lmqq/util/WeakReference;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;

    .line 125
    .line 126
    invoke-direct {p1, p0, v0, v4, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lmqq/util/WeakReference;ZZ)V

    .line 127
    .line 128
    .line 129
    const/4 p2, 0x5

    .line 130
    invoke-static {p1, p2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->z0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->y0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->A0()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method private l0(Lcom/tencent/biz/pubaccount/weishi/player/e;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->e:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method static bridge synthetic m(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method static bridge synthetic n(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method static bridge synthetic p(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return-object p1
.end method

.method static bridge synthetic r(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X:I

    .line 2
    .line 3
    return p0
.end method

.method private r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WSPlayerParam is null."

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "VideoInfo is null."

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private t0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "WSPlayerParam is null!"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "VideoInfo is null!"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1
.end method

.method static bridge synthetic u(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0(Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->getFocusBusinessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u77ed\u89c6\u9891\u6d6e\u7a97"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "\u5fae\u89c6\u89c6\u9891"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->getConflictBusinessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;->hasFocusConflict()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt00/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lt00/f;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->m:Lt00/a;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, p2, p1}, Lt00/a;->d(Lcom/tencent/biz/pubaccount/weishi/player/l;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private w0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WS_VIDEO_PRE_PLAY"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v2, :cond_5

    .line 26
    .line 27
    const-string/jumbo v2, "[WSPlayerManager.java][innerPlayVideo] videoView null. goto getVideoViewScroll."

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->U()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 49
    .line 50
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D0(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/player/a;->n(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget v5, v2, Lcom/tencent/biz/pubaccount/weishi/player/l;->b:I

    .line 74
    .line 75
    if-lez v5, :cond_5

    .line 76
    .line 77
    iget v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/l;->c:I

    .line 78
    .line 79
    if-lez v2, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x2710

    .line 82
    .line 83
    if-ge v2, v6, :cond_5

    .line 84
    .line 85
    if-ge v5, v6, :cond_5

    .line 86
    .line 87
    invoke-interface {v1, v5, v2}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->setFixedSize(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x3e7

    .line 96
    .line 97
    invoke-interface {p2, p1, v0, v0, v4}, Lcom/tencent/biz/pubaccount/weishi/player/a;->c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iput-object v4, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H:Z

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->f:I

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y0(I)V

    .line 112
    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S:Z

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move v2, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_3
    move v2, v3

    .line 127
    :goto_4
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P:Z

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->r0(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->j:Z

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->t0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q:Z

    .line 145
    .line 146
    invoke-interface {v2, v6}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setOutputMute(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "[WSPlayerManager.java][innerPlayVideo] xyAxis:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ", isMuted:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q:Z

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ", mPreOutputFirstFrame:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P:Z

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 196
    .line 197
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;

    .line 207
    .line 208
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V

    .line 209
    .line 210
    .line 211
    const/16 p1, 0x10

    .line 212
    .line 213
    invoke-static {v1, p1, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "[WSPlayerManager.java][innerPlayVideo] playParam:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private x0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->n0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C0()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$5;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$5;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public D0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public E0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public F0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public G0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public H0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 34
    .line 35
    invoke-static {v0}, Lu10/b;->f(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->g0()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/a;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/f;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "-------------------------------> [WSPlayerManager.java][playVideo] title:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", fileSize:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->l0(Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 58
    .line 59
    if-eqz v0, :cond_a

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "[WSPlayerManager.java][playVideo] videoUrl:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J:Z

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X:I

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R:Z

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_0

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 122
    .line 123
    invoke-interface {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/f;->i(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 128
    .line 129
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 130
    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    invoke-interface {v3, v2, p2}, Lcom/tencent/biz/pubaccount/weishi/player/a;->l(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 137
    .line 138
    const/4 v2, -0x3

    .line 139
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 143
    .line 144
    const/4 v3, -0x4

    .line 145
    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x1

    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->d0()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_3

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 171
    .line 172
    if-ne v6, v7, :cond_3

    .line 173
    .line 174
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 177
    .line 178
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 179
    .line 180
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o0()V

    .line 183
    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    invoke-interface {v3, v5}, Lt00/a;->i(Z)V

    .line 188
    .line 189
    .line 190
    const/4 p2, 0x2

    .line 191
    invoke-interface {v3, p2}, Lt00/a;->h(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-interface {v3, p2}, Lt00/a;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "[WSPlayerManager.java][playVideo] hasPrePlay, just go startVideoAfterPrepared! title:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->s()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_3
    iget-boolean v6, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 233
    .line 234
    if-eqz v6, :cond_8

    .line 235
    .line 236
    if-eqz p2, :cond_4

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v7, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 243
    .line 244
    if-ne v6, v7, :cond_8

    .line 245
    .line 246
    :cond_4
    if-eqz p2, :cond_5

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o0()V

    .line 249
    .line 250
    .line 251
    :cond_5
    iput-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 252
    .line 253
    if-eqz v3, :cond_6

    .line 254
    .line 255
    invoke-interface {v3, v0}, Lt00/a;->i(Z)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v5}, Lt00/a;->h(I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "[WSPlayerManager.java][playVideo] prePlaying, just do nothing! playerStatus:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    if-eqz p2, :cond_7

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    goto :goto_1

    .line 283
    :cond_7
    const-string/jumbo p2, " "

    .line 284
    .line 285
    .line 286
    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo p2, ", title:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string/jumbo p2, "WS_VIDEO_PRE_PLAY"

    .line 307
    .line 308
    .line 309
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 313
    .line 314
    const-wide/16 v0, 0x96

    .line 315
    .line 316
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 321
    .line 322
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 323
    .line 324
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 325
    .line 326
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 330
    .line 331
    if-eqz p2, :cond_9

    .line 332
    .line 333
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->j()Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-nez p2, :cond_9

    .line 338
    .line 339
    const-string/jumbo p1, "[WSPlayerManager.java][playVideo] installPlugin!"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->i()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    const-string/jumbo p2, "[WSPlayerManager.java][playVideo] createVideoPlayerAndPlay!"

    .line 352
    .line 353
    .line 354
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 358
    .line 359
    .line 360
    :goto_2
    return-void

    .line 361
    :cond_a
    const-string/jumbo p1, "[WSPlayerManager.java][playVideo] error, playerParam or videoInfo is null."

    .line 362
    .line 363
    .line 364
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public M0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "===============================> [WSPlayerManager.java][prePlayVideo] title:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WS_VIDEO_PRE_PLAY"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[WSPlayerManager.java][prePlayVideo] playerParam is null."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 53
    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->i()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->Z()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x6

    .line 86
    if-eq v1, v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x7

    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    :cond_3
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->v0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/player/a;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    return-void
.end method

.method public N0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/d;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public P0(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->q0(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->D()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 42
    .line 43
    int-to-long v2, p1

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/player/a;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;JJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 p2, -0x2

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public Q0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public R0(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->S:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v2

    .line 21
    :goto_1
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N:Z

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :cond_3
    move v1, v2

    .line 39
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->u0(Z)V

    .line 40
    .line 41
    .line 42
    :cond_5
    return-void
.end method

.method public S0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setOutputMute(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->G()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->setOutputMute(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public T0(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->v0(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public U0(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 2
    .line 3
    return-void
.end method

.method public V0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->f:I

    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y0(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public X(Lcom/tencent/biz/pubaccount/weishi/player/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public X0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[WSPlayerManager.java][start] videoPlayer.start!"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->A0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    invoke-static {v0}, Lu10/b;->i(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J:Z

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lt00/a;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->l:Lcom/tencent/biz/pubaccount/weishi/player/a;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/player/a;->h(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/player/f;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->J:Z

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/f;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[WSPlayerManager.java][stop] title:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->r0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Z0(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 114
    .line 115
    :cond_4
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X:I

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K:Z

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 120
    .line 121
    const/4 v1, -0x2

    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerManager.java][onInstallComplete] success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public a1(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerManager.java][switchPlayerVideoViewLayout] startTime:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "[WSPlayerManager.java][switchPlayerVideoViewLayout] playerParam null."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "[WSPlayerManager.java][switchPlayerVideoViewLayout] videoView:null, videoLayout:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "[WSPlayerManager.java][switchPlayerVideoViewLayout] videoView:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", videoLayout:null"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;->a()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 112
    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    const-string/jumbo p1, "[WSPlayerManager.java][switchPlayerVideoViewLayout] videoPlayer null."

    .line 132
    .line 133
    .line 134
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 139
    .line 140
    iget v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->f:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->y0(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->b:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;

    .line 146
    .line 147
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->p0(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/h;Landroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->a:Landroid/view/ViewGroup;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w0(Lcom/tencent/biz/pubaccount/weishi/player/c;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 164
    .line 165
    const/4 v2, -0x2

    .line 166
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 172
    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h0()V

    .line 177
    .line 178
    .line 179
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->a0:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->i0()V

    .line 187
    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$1;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public e0(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerManager.java][doOnDestroy] isStopVideo:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->o()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 79
    .line 80
    :cond_2
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 87
    .line 88
    if-eq v0, v2, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 102
    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->W:Z

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const/16 v4, 0x8

    .line 139
    .line 140
    if-eq v3, v4, :cond_6

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v2, v3, :cond_7

    .line 147
    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->w()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->g()V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 168
    .line 169
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G:Landroid/os/Handler;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->m:Ljava/util/ArrayList;

    .line 182
    .line 183
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerForNetInfoHandler;

    .line 191
    .line 192
    :cond_c
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d:Lmqq/util/WeakReference;

    .line 193
    .line 194
    if-eqz p1, :cond_d

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d:Lmqq/util/WeakReference;

    .line 200
    .line 201
    :cond_d
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public f0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[WSPlayerManager.java][doOnPause] isPlaying:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "WS_VIDEO_PLAYER"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->G0()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->b0()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const-string/jumbo v3, "[WSPlayerManager.java][doOnPause] stop!"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B0()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v0, Ls00/c;->d:Ls00/c;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ls00/c;->stop(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ls00/b;->a:Ls00/b;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ls00/b;->e(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerManager.java][doOnResume] mIsNeedStartOnResume:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mIsNeedRestartOnResume:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M:Z

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->d0()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X0()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d:Lmqq/util/WeakReference;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v2

    .line 88
    :goto_0
    if-nez v1, :cond_2

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->T:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->V:Z

    .line 98
    .line 99
    sget-object v0, Ls00/c;->d:Ls00/c;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ls00/c;->start(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ls00/b;->a:Ls00/b;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ls00/b;->c(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->z()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public k0()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->i0()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public n0()Lcom/tencent/biz/pubaccount/weishi/player/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->u0(Lcom/tencent/biz/richframework/video/event/RFWMediaFocusChangeEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o0(Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public z0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

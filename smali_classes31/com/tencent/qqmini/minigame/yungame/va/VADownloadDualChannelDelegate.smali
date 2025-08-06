.class public final Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/yungame/va/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000fR\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;",
        "Lcom/tencent/qqmini/minigame/yungame/va/a;",
        "",
        "process",
        "",
        "a",
        "",
        "switch",
        "b",
        "reset",
        "enable",
        "c",
        "Lcom/tencent/qqmini/minigame/yungame/va/a$a;",
        "caller",
        "d",
        "Z",
        "dualChannelGuideSwitch",
        "hadShowDualChannelTips",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "firstProcess",
        "f",
        "currentProcess",
        "g",
        "Lcom/tencent/qqmini/minigame/yungame/va/a$a;",
        "Ljava/lang/Runnable;",
        "h",
        "Ljava/lang/Runnable;",
        "runnable",
        "<init>",
        "()V",
        "i",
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
.field public static final i:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$a;


# instance fields
.field private final a:Z

.field private b:Z

.field private c:Z

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private g:Lcom/tencent/qqmini/minigame/yungame/va/a$a;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->i:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->getDualChannelDownloadSwitch()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->a:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->b:Z

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->d:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->h:Ljava/lang/Runnable;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Lcom/tencent/qqmini/minigame/yungame/va/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->g:Lcom/tencent/qqmini/minigame/yungame/va/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->isMobileFlowAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->a:Z

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->d:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->h:Ljava/lang/Runnable;

    .line 55
    .line 56
    const-wide/16 v1, 0x4650

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "post dual delay runnable firstProcess:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "VADownloadDualChannelDelegate"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleDualChannelSwitch switch:"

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
    const-string/jumbo v1, "VADownloadDualChannelDelegate"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->updateDualChannelDownloadSwitch(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/qqmini/minigame/yungame/va/a$a;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/minigame/yungame/va/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->g:Lcom/tencent/qqmini/minigame/yungame/va/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "VADownloadDualChannelDelegate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "reset"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->d:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->h:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

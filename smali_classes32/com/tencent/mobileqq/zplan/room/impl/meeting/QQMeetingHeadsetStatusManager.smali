.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u00081\u00102J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0004J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010$\u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001fR\u0014\u0010\'\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\"\u0010-\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;",
        "Landroid/content/BroadcastReceiver;",
        "",
        "isPlug",
        "",
        "i",
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;",
        "listener",
        "h",
        "l",
        "k",
        "m",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "",
        "b",
        "Ljava/util/List;",
        "mHeadListeners",
        "Landroid/media/AudioManager;",
        "c",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "",
        "d",
        "I",
        "mBTConnectionDetectCount",
        "e",
        "MAX_BT_DETECT_COUNT",
        "f",
        "MSG_BT_CONNECTION",
        "g",
        "Landroid/content/Context;",
        "mAppContext",
        "Z",
        "j",
        "()Z",
        "setRegister",
        "(Z)V",
        "isRegister",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandler",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private final e:I

.field private final f:I

.field private final g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QQMeetingHeadsetStatusManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->e:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f:I

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    const-string/jumbo v1, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->g:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$b;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i:Landroid/os/Handler;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "callOnHeadsetPlug -> isPlug:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;->onHeadsetPlug(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0

    .line 56
    throw p1
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->g:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "registerEarBackReceiver() ERROR: context is null!"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    const-string/jumbo v2, "android.intent.action.HEADSET_PLUG"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->g:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->h(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    :catch_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->g:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "unRegisterEarBackReceiver() ERROR: context is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->l()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "onReceive: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :try_start_0
    const-string/jumbo v1, "audio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroid/media/AudioManager;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i:Landroid/os/Handler;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f:I

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->d:I

    .line 82
    .line 83
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const-string/jumbo v0, "state"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "onReceive -> state:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v3, p1

    .line 132
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :cond_2
    if-nez p1, :cond_e

    .line 153
    .line 154
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_e

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo p2, "onReceive -> unknown state, so do nothing"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_5
    const-string/jumbo v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const-string/jumbo v4, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 204
    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    const-string/jumbo v0, "android.bluetooth.adapter.extra.STATE"

    .line 225
    .line 226
    .line 227
    const/high16 v1, -0x80000000

    .line 228
    .line 229
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "onReceive -> bluetooth state:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 v0, 0xa

    .line 257
    .line 258
    if-eq p2, v0, :cond_8

    .line 259
    .line 260
    const/16 p1, 0xd

    .line 261
    .line 262
    if-eq p2, p1, :cond_7

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo p2, "onReceive -> bluetooth turning off"

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->a:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v0, "onReceive -> bluetooth off"

    .line 277
    .line 278
    .line 279
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 283
    .line 284
    if-eqz p2, :cond_9

    .line 285
    .line 286
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_e

    .line 294
    .line 295
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_b

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_b
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move v3, p1

    .line 314
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 315
    .line 316
    if-eqz p1, :cond_d

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eq p1, v3, :cond_c

    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i:Landroid/os/Handler;

    .line 328
    .line 329
    iget p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->f:I

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string/jumbo p2, "mHandler.obtainMessage(MSG_BT_CONNECTION)"

    .line 336
    .line 337
    .line 338
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 342
    .line 343
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i:Landroid/os/Handler;

    .line 344
    .line 345
    const-wide/16 v0, 0x1f4

    .line 346
    .line 347
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->c:Landroid/media/AudioManager;

    .line 352
    .line 353
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_e

    .line 361
    .line 362
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_d
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->i(Z)V

    .line 367
    .line 368
    .line 369
    :cond_e
    :goto_4
    return-void
.end method

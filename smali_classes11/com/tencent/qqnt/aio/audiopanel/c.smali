.class public final Lcom/tencent/qqnt/aio/audiopanel/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/c$a;,
        Lcom/tencent/qqnt/aio/audiopanel/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u0001:\u0002\u000c\u0010B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0004R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R*\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/audiopanel/c;",
        "",
        "",
        "isCalling",
        "",
        "c",
        "d",
        "Lcom/tencent/qqnt/aio/audiopanel/c$b;",
        "listener",
        "g",
        "f",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;",
        "a",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;",
        "mPhoneStatusMonitor",
        "Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;",
        "b",
        "Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;",
        "mPhoneStatusAudioModeMonitor",
        "Lcom/tencent/av/utils/PhoneStatusMonitor$a;",
        "Lcom/tencent/av/utils/PhoneStatusMonitor$a;",
        "mPhoneStatusListener",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "callbackList",
        "<init>",
        "()V",
        "e",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/qqnt/aio/audiopanel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/av/utils/PhoneStatusMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/audiopanel/c$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/c;->e:Lcom/tencent/qqnt/aio/audiopanel/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/b;-><init>(Lcom/tencent/qqnt/aio/audiopanel/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->c:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/c;->h(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/c;->e(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[handleIsCalling] isCalling = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AudioPanelPhoneStatusHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/qqnt/aio/audiopanel/c$b;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/aio/audiopanel/c$b;->a(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-void
.end method

.method private final d()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "aio_audio_panel_stop_while_calling_9020_117814097"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final e(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "PhoneStatusListener onCallStateChanged "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AudioPanelPhoneStatusHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/c;->c(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final h(Lcom/tencent/qqnt/aio/audiopanel/c;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onCallStateChanged "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AudioPanelPhoneStatusHelper"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/c;->c(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AudioPanelPhoneStatusHelper"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v2, "release return, switch is off"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v2, "[release]"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->b:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->c:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->n(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->b:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->o(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->a:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;->release()V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    :cond_6
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->a:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 71
    .line 72
    return-void
.end method

.method public final g(Lcom/tencent/qqnt/aio/audiopanel/c$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/audiopanel/c$b;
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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/c;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "AudioPanelPhoneStatusHelper"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "setPhoneCallMonitor return, switch is off"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "setPhoneCallMonitor start listener = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->a:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/tencent/qqnt/aio/audiopanel/a;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/audiopanel/a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/c;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;->newPhoneStateMonitor(Landroid/content/Context;Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;)Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->a:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 84
    .line 85
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x1f

    .line 88
    .line 89
    if-lt v0, v1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->b:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->c:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->j(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/c;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

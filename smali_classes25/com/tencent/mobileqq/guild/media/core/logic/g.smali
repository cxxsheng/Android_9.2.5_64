.class public final Lcom/tencent/mobileqq/guild/media/core/logic/g;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"

# interfaces
.implements Lcom/tencent/avbiz/IModule$FocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001-\u0018\u0000 32\u00020\u00012\u00020\u00022\u00020\u0003:\u00014B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u00081\u00102J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0006\u0010\u000c\u001a\u00020\u0006J\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u0006J\u0006\u0010\u000f\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0006J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/g;",
        "",
        "Lcom/tencent/avbiz/IModule$FocusChangeListener;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "",
        "isCalling",
        "",
        "W",
        "i0",
        "j0",
        "onFocusLoss",
        "onFocusGain",
        "T",
        "c0",
        "e0",
        "d0",
        "X",
        "U",
        "E0",
        "s",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "f",
        "Z",
        "mMicStatus",
        "h",
        "mIsCalling",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;",
        "i",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;",
        "mPhoneStatusMonitor",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "m",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "mNetworkListener",
        "Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;",
        "C",
        "Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;",
        "mPhoneStatusAudioModeMonitor",
        "Lcom/tencent/av/utils/PhoneStatusMonitor$a;",
        "D",
        "Lcom/tencent/av/utils/PhoneStatusMonitor$a;",
        "mPhoneStatusListener",
        "com/tencent/mobileqq/guild/media/core/logic/g$b",
        "E",
        "Lcom/tencent/mobileqq/guild/media/core/logic/g$b;",
        "audioQueueFinishEventListener",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "F",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/media/core/logic/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/av/utils/PhoneStatusMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/media/core/logic/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->F:Lcom/tencent/mobileqq/guild/media/core/logic/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/c;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/c;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->m:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/d;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->D:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/g$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/g$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->E:Lcom/tencent/mobileqq/guild/media/core/logic/g$b;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic O(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->f0(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->a0(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->Y(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method private final W(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->i0(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->h:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->f:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->g(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->f:Z

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->g(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mNetworkListener "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.AudioSystemHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->m0()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->j(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final a0(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mPhoneStatusAudioModeMonitor "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.AudioSystemHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->W(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final b0(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V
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
    const-string/jumbo v0, "\u9891\u9053\u901a\u8bdd"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->getFocusBusiness()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "\u97f3\u89c6\u9891\u901a\u8bdd"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "on focus loss."

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static final f0(Lcom/tencent/mobileqq/guild/media/core/logic/g;Z)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCallStateChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGMC.AudioSystemHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->W(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final i0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "core.getQQAppInterface()\u2026va, ProcessConstant.MAIN)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "core.getSelfUserInfo().guildId"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/media/core/data/f;->Q:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "core.getSelfUserInfo().channelId"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "setSysMicIfInRoom guildId: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ", channelId: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ", status: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "QGMC.AudioSystemHelper"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setMyVoiceSysMicStatus(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->j0(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final j0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 25
    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->v0()Lcom/tencent/mobileqq/guild/media/core/data/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-boolean p1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->T()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->E:Lcom/tencent/mobileqq/guild/media/core/logic/g$b;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->m:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->addConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->C:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->D:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->n(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->C:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->o(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c0()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->m:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->removeConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[resetPhoneCallMonitor] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.AudioSystemHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->i:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->i:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 20
    .line 21
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->i:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getAppContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/f;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/f;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;->newPhoneStateMonitor(Landroid/content/Context;Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;)Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->i:Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;

    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1f

    .line 33
    .line 34
    if-lt v0, v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->C:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->D:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->i(Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->C:Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/PhoneStatusAudioModeMonitor;->j(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onFocusGain()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onFocusGain] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.AudioSystemHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFocusLoss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onFocusLoss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGMC.AudioSystemHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/logic/e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/e;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->c0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/g;->E:Lcom/tencent/mobileqq/guild/media/core/logic/g$b;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/a;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

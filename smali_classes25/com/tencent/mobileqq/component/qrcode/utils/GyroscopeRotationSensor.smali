.class public final Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$a;,
        Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000U\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0002\u0018\u0000 #2\u00020\u0001:\u0002\u000b\u000fB\u0017\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u00080\u00101J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001d\u0010\u0018\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010 \u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0010\u001a\u0004\u0008\u001f\u0010\u0004R\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0010\u001a\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010)R\u0011\u0010-\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;",
        "",
        "com/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c",
        "g",
        "()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;",
        "",
        "o",
        "",
        "p",
        "n",
        "Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;",
        "a",
        "Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;",
        "mOnRotationChangeListener",
        "Landroid/hardware/SensorManager;",
        "b",
        "Lkotlin/Lazy;",
        "l",
        "()Landroid/hardware/SensorManager;",
        "sensorManager",
        "Landroid/hardware/Sensor;",
        "c",
        "j",
        "()Landroid/hardware/Sensor;",
        "sensor",
        "Landroid/os/Handler;",
        "d",
        "h",
        "()Landroid/os/Handler;",
        "handler",
        "e",
        "k",
        "sensorListener",
        "",
        "f",
        "i",
        "()[F",
        "rotationVector",
        "",
        "J",
        "lastTimestamp",
        "Z",
        "_isRunning",
        "m",
        "()Z",
        "isRunning",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;)V",
        "qrcode_component_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9130

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->i:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;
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
    const-string/jumbo v0, "mOnRotationChangeListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->a:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;

    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensorManager$2;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensorManager$2;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->b:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensor$2;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensor$2;-><init>(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->c:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$handler$2;->INSTANCE:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$handler$2;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensorListener$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$sensorListener$2;-><init>(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->e:Lkotlin/Lazy;

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$rotationVector$2;->INSTANCE:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$rotationVector$2;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->f:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->g()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->a:Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)[F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->i()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)Landroid/hardware/SensorManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->l()Landroid/hardware/SensorManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->g:J

    .line 2
    .line 3
    return-void
.end method

.method private final g()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;-><init>(Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final h()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()Landroid/hardware/Sensor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/Sensor;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Landroid/hardware/SensorManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/SensorManager;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->h:Z

    .line 24
    .line 25
    return v0
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->i()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->i()[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->i()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->g:J

    .line 41
    .line 42
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->l()Landroid/hardware/SensorManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->k()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->j()Landroid/hardware/Sensor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->h()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->h:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->h:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->l()Landroid/hardware/SensorManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor;->k()Lcom/tencent/mobileqq/component/qrcode/utils/GyroscopeRotationSensor$c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

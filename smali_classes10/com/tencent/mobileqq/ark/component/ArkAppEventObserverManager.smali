.class public Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;,
        Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

.field private c:Landroid/hardware/SensorEventListener;

.field private d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

.field private e:Landroid/hardware/Sensor;

.field private f:[F

.field private g:[F

.field private h:Landroid/hardware/Sensor;

.field private i:F

.field private j:F

.field private k:F

.field private l:D

.field private m:D

.field private n:Ljava/lang/String;

.field private final o:I

.field private p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

.field private q:J

.field private r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

.field private s:J

.field private t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

.field private u:J

.field private v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

.field private w:J

.field private x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

.field private y:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f:[F

    .line 15
    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->g:[F

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l:D

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m:D

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->o:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q:J

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s:J

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w:J

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 52
    .line 53
    iput-wide v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y:J

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$a;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x1

    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    const-string/jumbo v9, "ArkAppEventObserverManager"

    .line 74
    .line 75
    .line 76
    move-object v0, p1

    .line 77
    move-object v1, p0

    .line 78
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$1;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;IZZJZZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->G(Landroid/hardware/SensorEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->H(Landroid/hardware/SensorEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;

    .line 16
    .line 17
    invoke-direct {v4, p0, p1, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$2;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Landroid/hardware/SensorEvent;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private H(Landroid/hardware/SensorEvent;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;

    .line 16
    .line 17
    invoke-direct {v4, p0, v0, v1, p1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$3;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;JLandroid/hardware/SensorEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->i:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->j:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m:D

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Motion"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->E(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Orientation"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->E(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Position"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->E(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ConnectionTypeChange"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->E(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;J)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 2
    .line 3
    const-string/jumbo v1, "sensor"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const-string/jumbo v6, "ArkAppEventObserverManager"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "attachEvent MotionCallback"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v7, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q:J

    .line 28
    .line 29
    cmp-long v0, v7, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 43
    .line 44
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q:J

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 47
    .line 48
    if-nez p1, :cond_10

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->F()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/hardware/SensorManager;

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 73
    .line 74
    invoke-static {p1, p3, p2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "mMotionSensor is NULL"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    const/4 p3, 0x0

    .line 95
    invoke-interface {p1, p2, p3, p3, p3}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;->d(ZFFF)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string/jumbo v0, "attachEvent OrientationCallback"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s:J

    .line 117
    .line 118
    cmp-long v0, v5, v3

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 132
    .line 133
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s:J

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 136
    .line 137
    if-nez p1, :cond_10

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->F()Lmqq/app/AppRuntime;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/hardware/SensorManager;

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 161
    .line 162
    invoke-static {p1, p3, p2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 168
    .line 169
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string/jumbo v2, "attachEvent PositionCallback callback="

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", cbId="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, ", mPositionCallback="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", mPositionCallbackId="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-wide v7, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 217
    .line 218
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 229
    .line 230
    cmp-long v0, v5, v3

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 244
    .line 245
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 246
    .line 247
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 254
    .line 255
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 260
    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    const-string/jumbo v0, "attachEvent ConnectionCallback"

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w:J

    .line 276
    .line 277
    cmp-long v2, v0, v3

    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 282
    .line 283
    if-eqz v2, :cond_c

    .line 284
    .line 285
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 286
    .line 287
    .line 288
    :cond_c
    check-cast p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 291
    .line 292
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w:J

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 295
    .line 296
    if-nez p1, :cond_10

    .line 297
    .line 298
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->F()Lmqq/app/AppRuntime;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 314
    .line 315
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 316
    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 320
    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    const-string/jumbo v0, "attachEvent GetCurrentPositionCallback"

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y:J

    .line 336
    .line 337
    cmp-long v0, v5, v3

    .line 338
    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 342
    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 346
    .line 347
    .line 348
    :cond_f
    check-cast p1, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 349
    .line 350
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->x:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;

    .line 351
    .line 352
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y:J

    .line 353
    .line 354
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 359
    .line 360
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 361
    .line 362
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    :goto_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ArkAppEventObserverManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "detachEvent eventName="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v0, "Motion"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v3, "sensor"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->F()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/hardware/SensorManager;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->e:Landroid/hardware/Sensor;

    .line 73
    .line 74
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q:J

    .line 75
    .line 76
    cmp-long p1, v0, v5

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->p:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$d;

    .line 88
    .line 89
    iput-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->q:J

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    const-string/jumbo v0, "Orientation"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->F()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/hardware/SensorManager;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->c:Landroid/hardware/SensorEventListener;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->h:Landroid/hardware/Sensor;

    .line 128
    .line 129
    :cond_4
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s:J

    .line 130
    .line 131
    cmp-long p1, v0, v5

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->r:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;

    .line 143
    .line 144
    iput-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->s:J

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    const-string/jumbo v0, "Position"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->b:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string/jumbo v0, "detachEvent PositionCallback mPositionCallback="

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, ", mPositionCallbackId="

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v7, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 196
    .line 197
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 208
    .line 209
    cmp-long p1, v0, v5

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 214
    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->t:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$g;

    .line 221
    .line 222
    iput-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->u:J

    .line 223
    .line 224
    const-wide/16 v0, 0x0

    .line 225
    .line 226
    iput-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->l:D

    .line 227
    .line 228
    iput-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->m:D

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_9
    const-string/jumbo v0, "ConnectionTypeChange"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_c

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 241
    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 245
    .line 246
    .line 247
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 248
    .line 249
    :cond_a
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w:J

    .line 250
    .line 251
    cmp-long p1, v0, v5

    .line 252
    .line 253
    if-eqz p1, :cond_b

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 256
    .line 257
    if-eqz p1, :cond_b

    .line 258
    .line 259
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;->c(J)V

    .line 260
    .line 261
    .line 262
    :cond_b
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->v:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 263
    .line 264
    iput-wide v5, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->w:J

    .line 265
    .line 266
    iput-object v4, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->n:Ljava/lang/String;

    .line 267
    .line 268
    :cond_c
    :goto_0
    return-void
.end method

.method F()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

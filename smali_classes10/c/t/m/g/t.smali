.class public Lc/t/m/g/t;
.super Lc/t/m/g/f0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/t$g;
    }
.end annotation


# instance fields
.field public e:I

.field public volatile f:Lc/t/m/g/t$g;

.field public g:Landroid/location/LocationManager;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/t/m/g/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc/t/m/g/t;->e:I

    .line 6
    .line 7
    sget-object v0, Lc/t/m/g/t$g;->a:Lc/t/m/g/t$g;

    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/g/t;->f:Lc/t/m/g/t$g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/t;)Lc/t/m/g/t$g;
    .locals 0

    .line 3
    iget-object p0, p0, Lc/t/m/g/t;->f:Lc/t/m/g/t$g;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/os/Looper;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 9
    iget-object p1, p0, Lc/t/m/g/t;->f:Lc/t/m/g/t$g;

    sget-object v0, Lc/t/m/g/t$g;->a:Lc/t/m/g/t$g;

    if-eq p1, v0, :cond_3

    .line 10
    invoke-static {}, Lc/t/m/g/o0;->a()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/t;->g()V

    .line 12
    invoke-virtual {p0}, Lc/t/m/g/t;->f()V

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    .line 14
    iget p1, p0, Lc/t/m/g/t;->e:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    .line 15
    new-instance p1, Lc/t/m/g/t$a;

    invoke-direct {p1, p0}, Lc/t/m/g/t$a;-><init>(Lc/t/m/g/t;)V

    iput-object p1, p0, Lc/t/m/g/t;->m:Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lj/a;->a(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)Z

    .line 17
    :cond_1
    iget p1, p0, Lc/t/m/g/t;->e:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_2

    .line 18
    new-instance p1, Lc/t/m/g/t$b;

    invoke-direct {p1, p0}, Lc/t/m/g/t$b;-><init>(Lc/t/m/g/t;)V

    iput-object p1, p0, Lc/t/m/g/t;->l:Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lj/b;->a(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;)Z

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Please invoke startup(GpsRequest,GpsInfoCallback,Looper)."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GpsExtraInfoPro"

    return-object v0
.end method

.method public a(ILc/t/m/g/t$g;Landroid/os/Looper;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lc/t/m/g/i0;->b:[B

    monitor-enter v0

    .line 5
    :try_start_0
    iput p1, p0, Lc/t/m/g/t;->e:I

    .line 6
    iput-object p2, p0, Lc/t/m/g/t;->f:Lc/t/m/g/t$g;

    .line 7
    invoke-virtual {p0, p3}, Lc/t/m/g/f0;->b(Landroid/os/Looper;)I

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Landroid/os/Message;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lc/t/m/g/t;->i()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lc/t/m/g/t;->h()V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    if-lt v0, v2, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 25
    .line 26
    iget-object v2, p0, Lc/t/m/g/t;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/location/GnssMeasurementsEvent$Callback;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lj/d;->a(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lc/t/m/g/t;->m:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 42
    .line 43
    iget-object v2, p0, Lc/t/m/g/t;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/location/GnssNavigationMessage$Callback;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lj/e;->a(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lc/t/m/g/t;->l:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lc/t/m/g/t;->e:I

    .line 54
    .line 55
    sget-object v0, Lc/t/m/g/t$g;->a:Lc/t/m/g/t$g;

    .line 56
    .line 57
    iput-object v0, p0, Lc/t/m/g/t;->f:Lc/t/m/g/t$g;

    .line 58
    .line 59
    iput-object v1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 60
    .line 61
    return-void
.end method

.method public final f()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lc/t/m/g/t$e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lc/t/m/g/t$e;-><init>(Lc/t/m/g/t;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc/t/m/g/t;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v0, v2}, Lj/c;->a(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lc/t/m/g/t$f;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lc/t/m/g/t$f;-><init>(Lc/t/m/g/t;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lc/t/m/g/t;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v3, v2, [Ljava/lang/Class;

    .line 42
    .line 43
    const-class v4, Landroid/location/GpsStatus$NmeaListener;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v4, v3, v5

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v0, v2, v5

    .line 51
    .line 52
    const-string/jumbo v0, "addNmeaListener"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3, v2}, Lc/t/m/g/j1;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lc/t/m/g/t$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lc/t/m/g/t$c;-><init>(Lc/t/m/g/t;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc/t/m/g/t;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc/t/m/g/f0;->d()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v0, v2}, Landroidx/core/location/q;->a(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lc/t/m/g/t$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lc/t/m/g/t$d;-><init>(Lc/t/m/g/t;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lc/t/m/g/t;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->addGpsStatusListener(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 16
    .line 17
    iget-object v1, p0, Lc/t/m/g/t;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/location/OnNmeaMessageListener;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj/f;->a(Landroid/location/LocationManager;Landroid/location/OnNmeaMessageListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lc/t/m/g/t;->k:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v3, v1, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v4, Landroid/location/GpsStatus$NmeaListener;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, Lc/t/m/g/t;->i:Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v4, v1, v5

    .line 42
    .line 43
    const-string/jumbo v4, "removeNmeaListener"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v3, v1}, Lc/t/m/g/j1;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lc/t/m/g/t;->i:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget v0, p0, Lc/t/m/g/t;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 16
    .line 17
    iget-object v1, p0, Lc/t/m/g/t;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/location/GnssStatus$Callback;

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/core/location/r;->a(Landroid/location/LocationManager;Landroid/location/GnssStatus$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lc/t/m/g/t;->j:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lc/t/m/g/t;->g:Landroid/location/LocationManager;

    .line 28
    .line 29
    iget-object v1, p0, Lc/t/m/g/t;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/location/GpsStatus$Listener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeGpsStatusListener(Landroid/location/GpsStatus$Listener;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lc/t/m/g/t;->h:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_0
    return-void
.end method

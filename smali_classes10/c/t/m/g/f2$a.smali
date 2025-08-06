.class public Lc/t/m/g/f2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc/t/m/g/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/f2;


# direct methods
.method public constructor <init>(Lc/t/m/g/f2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 5
    .line 6
    invoke-static {p1}, Lc/t/m/g/f2;->a(Lc/t/m/g/f2;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 13
    .line 14
    invoke-static {p1}, Lc/t/m/g/f2;->b(Lc/t/m/g/f2;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo p1, "backgroundloc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "back to foreground ,request gps location again"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 30
    .line 31
    invoke-static {p1}, Lc/t/m/g/f2;->e(Lc/t/m/g/f2;)Lc/t/m/g/n1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string/jumbo v1, "gps"

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x3e8

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :try_start_1
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 46
    .line 47
    invoke-static {p1}, Lc/t/m/g/f2;->c(Lc/t/m/g/f2;)Lc/t/m/g/f2;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 52
    .line 53
    invoke-static {p1}, Lc/t/m/g/f2;->d(Lc/t/m/g/f2;)Landroid/os/HandlerThread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "TxGpsProvider"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lc/t/m/g/f2$a;->a:Lc/t/m/g/f2;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {p1, v0}, Lc/t/m/g/f2;->a(Lc/t/m/g/f2;Z)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.class public final Lc/t/m/g/j2$d;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/j2;


# direct methods
.method public constructor <init>(Lc/t/m/g/j2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x511

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lc/t/m/g/j2$d;->a(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "CELL"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "listen"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc/t/m/g/j2$d;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    invoke-static {v0}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    move-result-object v0

    invoke-virtual {v0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lc/t/m/g/o1;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 14
    .line 15
    invoke-static {v0}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Ljava/util/List;)Lc/t/m/g/t2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p1, v1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Lc/t/m/g/t2;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 2

    .line 1
    invoke-static {}, Lc/t/m/g/o1;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 12
    .line 13
    invoke-static {v0}, Lc/t/m/g/j2;->d(Lc/t/m/g/j2;)Lc/t/m/g/n1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 18
    .line 19
    invoke-static {v1}, Lc/t/m/g/j2;->f(Lc/t/m/g/j2;)Landroid/telephony/SignalStrength;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, p1, v1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, p1, v1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Lc/t/m/g/t2;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 8
    .line 9
    invoke-static {v0}, Lc/t/m/g/j2;->h(Lc/t/m/g/j2;)Landroid/telephony/ServiceState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Landroid/telephony/ServiceState;)Landroid/telephony/ServiceState;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 31
    .line 32
    invoke-static {p1}, Lc/t/m/g/j2;->b(Lc/t/m/g/j2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_2
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc/t/m/g/j2$d;->a:Lc/t/m/g/j2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;

    .line 7
    .line 8
    .line 9
    return-void
.end method

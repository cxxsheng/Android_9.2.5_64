.class public Lc/t/m/g/l2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/l2;


# direct methods
.method public constructor <init>(Lc/t/m/g/l2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;)Lc/t/m/g/l2$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const v1, 0x459c4000    # 5000.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/location/Location;->setTime(J)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 23
    .line 24
    invoke-static {v2, p1}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;Landroid/location/Location;)Landroid/location/Location;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 28
    .line 29
    invoke-static {v2}, Lc/t/m/g/l2;->d(Lc/t/m/g/l2;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 42
    .line 43
    invoke-static {v4}, Lc/t/m/g/l2;->e(Lc/t/m/g/l2;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/16 v4, 0x2710

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, "NLP"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "lastnlpLocation update"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v2, v3}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;Z)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v2, v3, v4}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;J)J

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 79
    .line 80
    sget-object v3, Lc/t/m/g/l2;->u:Landroid/location/Location;

    .line 81
    .line 82
    const-string/jumbo v4, "sNlpFromGpsProvider"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-virtual {p1, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lc/t/m/g/l2$b;->a:Lc/t/m/g/l2;

    .line 103
    .line 104
    invoke-static {v1, p1, v0}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Lc/t/m/g/l2$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    :cond_1
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

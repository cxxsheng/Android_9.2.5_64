.class public Lc/t/m/g/l2$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/l2;


# direct methods
.method public constructor <init>(Lc/t/m/g/l2;Landroid/os/Looper;)V
    .locals 0
    .param p1    # Lc/t/m/g/l2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3eb

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 10
    .line 11
    invoke-static {p1}, Lc/t/m/g/l2;->f(Lc/t/m/g/l2;)Lc/t/m/g/l2$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v0}, Lc/t/m/g/y0;->a(Landroid/os/Handler;I)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 19
    .line 20
    invoke-static {p1}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 28
    .line 29
    invoke-static {p1}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;)Lc/t/m/g/l2$d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p1, v0, v1}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Lc/t/m/g/l2$d;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 38
    .line 39
    sget-object v1, Lc/t/m/g/l2;->u:Landroid/location/Location;

    .line 40
    .line 41
    const-string/jumbo v2, "sNlpFromGpsProvider"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 52
    .line 53
    invoke-static {p1}, Lc/t/m/g/l2;->c(Lc/t/m/g/l2;)Landroid/location/Location;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "lastnlpLocation"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 68
    .line 69
    invoke-static {p1}, Lc/t/m/g/l2;->g(Lc/t/m/g/l2;)Landroid/location/LocationManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v1, "network"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;)Landroid/location/Location;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v0, v1, v2}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;J)J

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 97
    .line 98
    invoke-static {v0}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;)Lc/t/m/g/l2$d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 109
    .line 110
    .line 111
    const v1, 0x459c4000    # 5000.0f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 118
    .line 119
    invoke-static {v1, p1, v0}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Lc/t/m/g/l2$d;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string/jumbo p1, "NLP"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "lastKnowLoc invalid"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lc/t/m/g/l2$c;->a:Lc/t/m/g/l2;

    .line 133
    .line 134
    invoke-static {p1}, Lc/t/m/g/l2;->b(Lc/t/m/g/l2;)Lc/t/m/g/l2$d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p1, v0, v1}, Lc/t/m/g/l2;->a(Lc/t/m/g/l2;Landroid/location/Location;Lc/t/m/g/l2$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/l2$c;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

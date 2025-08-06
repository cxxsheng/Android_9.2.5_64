.class public final Lc/t/m/g/f2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/f2$b;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lc/t/m/g/n1;

.field public volatile c:Z

.field public volatile d:Landroid/location/Location;

.field public e:Landroid/location/Location;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Landroid/location/GpsStatus;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:J

.field public q:Z

.field public r:Landroid/os/HandlerThread;

.field public s:Lc/t/m/g/x1;

.field public t:Landroid/os/Handler;

.field public u:Lc/t/m/g/f2;

.field public v:Lc/t/m/g/t;

.field public w:Lc/t/m/g/f2$b;

.field public volatile x:Z

.field public y:Lc/t/m/g/w1;

.field public final z:[D


# direct methods
.method public constructor <init>(Lc/t/m/g/n1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lc/t/m/g/f2;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lc/t/m/g/f2;->c:Z

    .line 10
    .line 11
    const/16 v3, 0x400

    .line 12
    .line 13
    iput v3, p0, Lc/t/m/g/f2;->f:I

    .line 14
    .line 15
    iput-boolean v2, p0, Lc/t/m/g/f2;->g:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lc/t/m/g/f2;->h:Z

    .line 18
    .line 19
    iput v2, p0, Lc/t/m/g/f2;->j:I

    .line 20
    .line 21
    iput v2, p0, Lc/t/m/g/f2;->k:I

    .line 22
    .line 23
    iput v2, p0, Lc/t/m/g/f2;->l:I

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, p0, Lc/t/m/g/f2;->o:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lc/t/m/g/f2;->p:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lc/t/m/g/f2;->x:Z

    .line 38
    .line 39
    new-instance v0, Lc/t/m/g/f2$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lc/t/m/g/f2$a;-><init>(Lc/t/m/g/f2;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lc/t/m/g/f2;->y:Lc/t/m/g/w1;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [D

    .line 48
    .line 49
    iput-object v0, p0, Lc/t/m/g/f2;->z:[D

    .line 50
    .line 51
    iput-object p1, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lc/t/m/g/f2;->y:Lc/t/m/g/w1;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/w1;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/location/Location;

    .line 63
    .line 64
    const-string/jumbo v0, "gps"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lc/t/m/g/f2;->e:Landroid/location/Location;

    .line 71
    .line 72
    new-instance p1, Lc/t/m/g/t;

    .line 73
    .line 74
    invoke-direct {p1}, Lc/t/m/g/t;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lc/t/m/g/f2;->v:Lc/t/m/g/t;

    .line 78
    .line 79
    invoke-static {}, Lc/t/m/g/x1;->a()Lc/t/m/g/x1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lc/t/m/g/f2;->s:Lc/t/m/g/x1;

    .line 84
    .line 85
    iput-object p0, p0, Lc/t/m/g/f2;->u:Lc/t/m/g/f2;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/f2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/f2;->x:Z

    return p0
.end method

.method public static synthetic a(Lc/t/m/g/f2;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lc/t/m/g/f2;->x:Z

    return p1
.end method

.method public static synthetic b(Lc/t/m/g/f2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc/t/m/g/f2;->n:Z

    return p0
.end method

.method public static synthetic c(Lc/t/m/g/f2;)Lc/t/m/g/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/f2;->u:Lc/t/m/g/f2;

    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/f2;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static synthetic e(Lc/t/m/g/f2;)Lc/t/m/g/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)D
    .locals 6

    .line 44
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v4, v0, v2

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int p1, v4

    int-to-double v4, p1

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public final a(Landroid/content/Context;Landroid/location/Location;)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string/jumbo p1, "TxGpsProvider"

    const-string/jumbo v0, "gps"

    const/4 v1, 0x1

    .line 51
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v2}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "mock,1"

    .line 52
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 53
    :cond_0
    invoke-virtual {p2}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "mock,2"

    .line 54
    invoke-static {v0, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_1
    invoke-virtual {p0, p2}, Lc/t/m/g/f2;->a(Landroid/location/Location;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p1, "mock,11"

    .line 57
    invoke-static {v0, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 58
    :cond_2
    iget-boolean v1, p0, Lc/t/m/g/f2;->o:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v1}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    move-result-object v1

    invoke-virtual {v1}, Lc/t/m/g/o1;->o()I

    move-result v1

    if-lez v1, :cond_3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lc/t/m/g/f2;->p:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1d4c0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    const-string/jumbo p2, "indoor,but has location,mock!!"

    .line 60
    invoke-static {p1, p2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "mock,22"

    .line 61
    invoke-static {v0, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    .line 62
    :cond_3
    iget-object v1, p0, Lc/t/m/g/f2;->e:Landroid/location/Location;

    if-eqz v1, :cond_4

    .line 63
    invoke-virtual {p2, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result p2

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_4

    .line 64
    iget-boolean v1, p0, Lc/t/m/g/f2;->o:Z

    if-nez v1, :cond_4

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Distance:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "mock,3"

    .line 66
    invoke-static {v0, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 86
    :cond_0
    iget-object p1, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {p1}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object p1

    .line 87
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/f2;->i:Landroid/location/GpsStatus;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/f2;->i:Landroid/location/GpsStatus;

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/f2;->f()V

    .line 91
    invoke-virtual {p0}, Lc/t/m/g/f2;->c()Z

    .line 92
    iget-object p1, p0, Lc/t/m/g/f2;->i:Landroid/location/GpsStatus;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 93
    :try_start_1
    iget-object p1, p0, Lc/t/m/g/f2;->s:Lc/t/m/g/x1;

    iget-object v0, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    iget v1, p0, Lc/t/m/g/f2;->j:I

    invoke-virtual {p1, v0, v1}, Lc/t/m/g/x1;->a(Ljava/util/List;I)Z

    move-result p1

    iput-boolean p1, p0, Lc/t/m/g/f2;->o:Z

    .line 94
    iget-boolean p1, p0, Lc/t/m/g/f2;->o:Z

    if-eqz p1, :cond_2

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/f2;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "TxGpsProvider"

    const-string/jumbo v1, "judgeIO Error!"

    .line 96
    invoke-static {v0, v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lc/t/m/g/f2;->o:Z

    invoke-virtual {p0, p1}, Lc/t/m/g/f2;->a(Z)V

    goto :goto_2

    .line 98
    :cond_3
    iget p1, p0, Lc/t/m/g/f2;->f:I

    or-int/2addr p1, v0

    iput p1, p0, Lc/t/m/g/f2;->f:I

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 99
    iput p1, p0, Lc/t/m/g/f2;->f:I

    goto :goto_2

    .line 100
    :cond_5
    iget p1, p0, Lc/t/m/g/f2;->f:I

    or-int/2addr p1, v0

    iput p1, p0, Lc/t/m/g/f2;->f:I

    :goto_2
    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 4

    if-eqz p3, :cond_3

    .line 72
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string/jumbo p1, ","

    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p2, :cond_3

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "RMC"

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    .line 78
    aget-object v0, p1, v0

    const-string/jumbo v2, "A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 79
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/f2;->e:Landroid/location/Location;

    aget-object v1, p1, v1

    invoke-virtual {p0, v1}, Lc/t/m/g/f2;->a(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 80
    iget-object v0, p0, Lc/t/m/g/f2;->e:Landroid/location/Location;

    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Lc/t/m/g/f2;->a(Ljava/lang/String;)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Landroid/location/Location;->setLongitude(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "<"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ">"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "TxGpsProvider"

    invoke-static {p3, p2, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :goto_1
    iget-boolean p1, p0, Lc/t/m/g/f2;->c:Z

    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lc/t/m/g/f2;->c:Z

    if-nez p1, :cond_3

    .line 84
    iget-object p1, p0, Lc/t/m/g/f2;->d:Landroid/location/Location;

    invoke-virtual {p0, p1}, Lc/t/m/g/f2;->c(Landroid/location/Location;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public a(JZ)V
    .locals 7

    .line 3
    iget-boolean p1, p0, Lc/t/m/g/f2;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lc/t/m/g/f2;->n:Z

    .line 5
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v0, "gps_provider"

    invoke-direct {p2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    .line 6
    iget-object p2, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {p2}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v0

    .line 7
    iget-object p2, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance p2, Landroid/os/Handler;

    iget-object v1, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lc/t/m/g/f2;->t:Landroid/os/Handler;

    const-string/jumbo p2, "TxGpsProvider"

    if-nez p3, :cond_2

    .line 9
    :try_start_0
    invoke-static {}, Lc/t/m/g/o1;->b()I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "backgroundloc"

    if-ne p3, p1, :cond_1

    const/4 p3, 0x0

    .line 10
    :try_start_1
    iput-boolean p3, p0, Lc/t/m/g/f2;->x:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string/jumbo p3, "request gps in foreground"

    .line 11
    invoke-static {v0, p3}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p3, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {p3}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v1, "gps"

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    :try_start_3
    iget-object v5, p0, Lc/t/m/g/f2;->u:Lc/t/m/g/f2;

    iget-object p3, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    .line 13
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    .line 15
    :try_start_4
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "request gps in background,donot allow"

    .line 16
    invoke-static {v0, p3}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-boolean p1, p0, Lc/t/m/g/f2;->x:Z

    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/f2;->p:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 19
    :try_start_5
    new-instance p1, Lc/t/m/g/f2$b;

    invoke-direct {p1, p0}, Lc/t/m/g/f2$b;-><init>(Lc/t/m/g/f2;)V

    iput-object p1, p0, Lc/t/m/g/f2;->w:Lc/t/m/g/f2$b;

    .line 20
    iget-object p3, p0, Lc/t/m/g/f2;->v:Lc/t/m/g/t;

    iget-object v0, p0, Lc/t/m/g/f2;->t:Landroid/os/Handler;

    .line 21
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x6

    .line 22
    invoke-virtual {p3, v1, p1, v0}, Lc/t/m/g/t;->a(ILc/t/m/g/t$g;Landroid/os/Looper;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "passive"

    const-wide/16 v2, 0x1388

    const/4 v4, 0x0

    .line 23
    :try_start_6
    iget-object p3, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    .line 24
    :goto_1
    sput-boolean p1, Lc/t/m/g/i3;->a:Z

    const-string/jumbo p1, "startup: can not add location listener"

    .line 25
    invoke-static {p2, p1, p3}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :catchall_1
    :goto_2
    invoke-virtual {p0}, Lc/t/m/g/f2;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    .line 27
    iput p1, p0, Lc/t/m/g/f2;->f:I

    .line 28
    invoke-virtual {p0}, Lc/t/m/g/f2;->d()V

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "start,"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc/t/m/g/f2;->b()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "gps"

    invoke-static {p3, p1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "startup: state=[start]"

    .line 30
    invoke-static {p2, p1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/location/Location;DDII)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string/jumbo v1, "lat"

    .line 103
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo p2, "lng"

    .line 104
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo p2, "rssi"

    .line 105
    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "fakeCode"

    .line 106
    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    invoke-virtual {p1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/location/Location;I)V
    .locals 17

    move-object/from16 v8, p0

    .line 36
    iget v0, v8, Lc/t/m/g/f2;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    if-lt v0, v4, :cond_1

    const/4 v4, 0x6

    if-gt v0, v4, :cond_1

    const/4 v0, 0x2

    move v6, v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    if-lt v0, v4, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v2

    .line 37
    :goto_0
    iget-boolean v0, v8, Lc/t/m/g/f2;->q:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Lc/t/m/g/j3;->a(DD)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    const-string/jumbo v0, "TxGpsProvider"

    const-string/jumbo v3, "notifyListeners: local deflect"

    .line 38
    invoke-static {v0, v3}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v0, v8, Lc/t/m/g/f2;->z:[D

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lc/t/m/g/t3;->a(Landroid/location/Location;[D)Z

    .line 40
    iget-object v0, v8, Lc/t/m/g/f2;->z:[D

    aget-wide v2, v0, v2

    aget-wide v4, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    invoke-virtual/range {v0 .. v7}, Lc/t/m/g/f2;->a(Landroid/location/Location;DDII)V

    goto :goto_2

    :cond_4
    move-object/from16 v10, p1

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    invoke-virtual/range {v0 .. v7}, Lc/t/m/g/f2;->a(Landroid/location/Location;DDII)V

    .line 42
    :goto_2
    new-instance v0, Lc/t/m/g/u2;

    iget-wide v11, v8, Lc/t/m/g/f2;->a:J

    iget v13, v8, Lc/t/m/g/f2;->j:I

    iget v14, v8, Lc/t/m/g/f2;->k:I

    iget v15, v8, Lc/t/m/g/f2;->f:I

    sget-object v16, Lc/t/m/g/u2$a;->b:Lc/t/m/g/u2$a;

    move-object v9, v0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v16}, Lc/t/m/g/u2;-><init>(Landroid/location/Location;JIIILc/t/m/g/u2$a;)V

    .line 43
    iget-object v1, v8, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 46
    :goto_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x32c7

    .line 47
    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x2ee4

    .line 48
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 49
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 50
    iget-object p1, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {p1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a()Z
    .locals 5

    .line 31
    iget v0, p0, Lc/t/m/g/f2;->f:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lc/t/m/g/f2;->a:J

    sub-long/2addr v0, v3

    invoke-static {}, Lc/t/m/g/e2;->d()Lc/t/m/g/e2;

    move-result-object v3

    invoke-virtual {v3}, Lc/t/m/g/e2;->c()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "avaiable,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/t/m/g/f2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "gps"

    invoke-static {v1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final a(D)Z
    .locals 2

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/16 v0, 0x1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(IDDD)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 85
    invoke-static {p4, p5}, Lc/t/m/g/f1;->a(D)Z

    move-result p4

    if-eqz p4, :cond_0

    const-wide/16 p4, 0x0

    cmpg-double p4, p6, p4

    if-gtz p4, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    const-wide p4, 0x408f400000000000L    # 1000.0

    cmpl-double p1, p2, p4

    if-lez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/location/Location;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string/jumbo v0, "TxGpsProvider"

    const/4 v1, 0x0

    .line 67
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return v1

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "isComplete: "

    .line 68
    invoke-static {v0, v3, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :cond_0
    iget-object v2, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v2}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    move-result-object v2

    invoke-virtual {v2}, Lc/t/m/g/o1;->o()I

    move-result v2

    if-lez v2, :cond_1

    .line 70
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result p1

    cmpl-float p1, p1, v3

    if-nez p1, :cond_1

    const-string/jumbo p1, "txy fake"

    .line 71
    invoke-static {v0, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/f2;->a(JLjava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lc/t/m/g/f2;->q:Z

    return-void
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v0

    :try_start_0
    const-string/jumbo v1, "gps"

    .line 3
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TxGpsProvider"

    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Landroid/location/Location;)Z
    .locals 16

    move-object/from16 v0, p0

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lc/t/m/g/t3;->a(DI)D

    move-result-wide v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lc/t/m/g/t3;->a(DI)D

    move-result-wide v3

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "lat:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",lng:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "TxGpsProvider"

    invoke-static {v6, v5}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0, v1, v2}, Lc/t/m/g/f2;->a(D)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v0, v3, v4}, Lc/t/m/g/f2;->a(D)Z

    move-result v5

    if-eqz v5, :cond_0

    return v7

    :cond_0
    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double v10, v1, v8

    const-wide v12, 0x408f400000000000L    # 1000.0

    rem-double/2addr v10, v12

    const-wide/16 v14, 0x0

    cmpl-double v5, v10, v14

    if-nez v5, :cond_1

    mul-double/2addr v8, v3

    rem-double/2addr v8, v12

    cmpl-double v5, v8, v14

    if-nez v5, :cond_1

    return v7

    .line 10
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v5, v8, v10

    if-ltz v5, :cond_6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v5, v8, v10

    if-gez v5, :cond_2

    goto/16 :goto_0

    :cond_2
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v12, v1, v8

    .line 11
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v5, v12, v10

    if-ltz v5, :cond_6

    sub-double v8, v3, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v5, v8, v10

    if-gez v5, :cond_3

    goto :goto_0

    :cond_3
    const-wide v8, -0x3fa9800000000000L    # -90.0

    cmpg-double v5, v1, v8

    if-ltz v5, :cond_6

    const-wide v8, 0x4056800000000000L    # 90.0

    cmpl-double v1, v1, v8

    if-gtz v1, :cond_6

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v1, v3, v1

    if-ltz v1, :cond_6

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v1, v3, v1

    if-lez v1, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",current:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x1

    return v1

    :cond_6
    :goto_0
    return v7
.end method

.method public final declared-synchronized c(Landroid/location/Location;)V
    .locals 9

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    const-string/jumbo v0, "gps"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lc/t/m/g/f2;->b(Landroid/location/Location;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/f2;->f()V

    .line 4
    iget v0, p0, Lc/t/m/g/f2;->f:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lc/t/m/g/f2;->f:I

    .line 5
    iget v2, p0, Lc/t/m/g/f2;->k:I

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getAccuracy(Landroid/location/Location;)F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v7, v0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lc/t/m/g/f2;->a(IDDD)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setTime(J)V

    .line 7
    sput-object p1, Lc/t/m/g/l2;->u:Landroid/location/Location;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/f2;->a:J

    .line 10
    iget-object v0, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    iget-object v0, v0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lc/t/m/g/f2;->a(Landroid/content/Context;Landroid/location/Location;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lc/t/m/g/f2;->a(Landroid/location/Location;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 p1, 0x0

    .line 11
    :try_start_3
    iput-object p1, p0, Lc/t/m/g/f2;->d:Landroid/location/Location;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 12
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 13
    :cond_2
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final c()Z
    .locals 5

    .line 14
    iget v0, p0, Lc/t/m/g/f2;->j:I

    .line 15
    iget v1, p0, Lc/t/m/g/f2;->k:I

    const/4 v2, 0x1

    if-lez v0, :cond_0

    .line 16
    iput-boolean v2, p0, Lc/t/m/g/f2;->h:Z

    :cond_0
    if-lez v1, :cond_1

    .line 17
    iput-boolean v2, p0, Lc/t/m/g/f2;->g:Z

    .line 18
    :cond_1
    iget-boolean v3, p0, Lc/t/m/g/f2;->h:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    if-gt v0, v3, :cond_2

    return v4

    .line 19
    :cond_2
    iget-boolean v0, p0, Lc/t/m/g/f2;->g:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    if-nez v1, :cond_5

    :cond_3
    return v2

    :cond_4
    if-nez v1, :cond_5

    return v2

    :cond_5
    return v4
.end method

.method public final d()V
    .locals 3

    .line 2
    iget v0, p0, Lc/t/m/g/f2;->f:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 3
    :goto_0
    sget-boolean v1, Lc/t/m/g/i3;->a:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    .line 4
    :cond_2
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x32c7

    .line 5
    iput v2, v1, Landroid/os/Message;->what:I

    const/16 v2, 0x2ee2

    .line 6
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 7
    iput v0, v1, Landroid/os/Message;->arg2:I

    .line 8
    iget-object v0, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v0, v1}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 5

    const-string/jumbo v0, "TxGpsProvider"

    .line 2
    iget-boolean v1, p0, Lc/t/m/g/f2;->n:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lc/t/m/g/f2;->n:Z

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lc/t/m/g/f2;->a:J

    const/16 v2, 0x400

    .line 5
    iput v2, p0, Lc/t/m/g/f2;->f:I

    .line 6
    iput-boolean v1, p0, Lc/t/m/g/f2;->g:Z

    .line 7
    iput-boolean v1, p0, Lc/t/m/g/f2;->h:Z

    .line 8
    iput v1, p0, Lc/t/m/g/f2;->l:I

    iput v1, p0, Lc/t/m/g/f2;->k:I

    iput v1, p0, Lc/t/m/g/f2;->j:I

    .line 9
    iget-object v2, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    iput-boolean v1, p0, Lc/t/m/g/f2;->q:Z

    .line 11
    iget-object v2, p0, Lc/t/m/g/f2;->z:[D

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([DD)V

    .line 12
    iget-object v2, p0, Lc/t/m/g/f2;->b:Lc/t/m/g/n1;

    invoke-virtual {v2}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v2

    .line 13
    :try_start_0
    invoke-static {v2, p0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->removeUpdates(Landroid/location/LocationManager;Landroid/location/LocationListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    .line 15
    :try_start_1
    iget-object v3, p0, Lc/t/m/g/f2;->v:Lc/t/m/g/t;

    invoke-virtual {v3}, Lc/t/m/g/f0;->e()V

    .line 16
    iput-object v2, p0, Lc/t/m/g/f2;->w:Lc/t/m/g/f2$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_1
    :try_start_2
    iget-object v3, p0, Lc/t/m/g/f2;->t:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    iget-object v2, p0, Lc/t/m/g/f2;->r:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_2
    iput-boolean v1, p0, Lc/t/m/g/f2;->c:Z

    const-string/jumbo v1, "gps"

    const-string/jumbo v2, "stop"

    .line 22
    invoke-static {v1, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shutdown: state=[shutdown]"

    .line 23
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc/t/m/g/f2;->l:I

    .line 3
    .line 4
    iput v0, p0, Lc/t/m/g/f2;->k:I

    .line 5
    .line 6
    iput v0, p0, Lc/t/m/g/f2;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Lc/t/m/g/f2;->i:Landroid/location/GpsStatus;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/location/GpsStatus;->getMaxSatellites()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lc/t/m/g/f2;->l:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Lc/t/m/g/f2;->j:I

    .line 42
    .line 43
    iget v2, p0, Lc/t/m/g/f2;->l:I

    .line 44
    .line 45
    if-gt v1, v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/location/GpsSatellite;

    .line 52
    .line 53
    iget v2, p0, Lc/t/m/g/f2;->j:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, p0, Lc/t/m/g/f2;->j:I

    .line 58
    .line 59
    iget-object v2, p0, Lc/t/m/g/f2;->m:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/location/GpsSatellite;->getSnr()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/location/GpsSatellite;->usedInFix()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget v1, p0, Lc/t/m/g/f2;->k:I

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    iput v1, p0, Lc/t/m/g/f2;->k:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/f2;->d:Landroid/location/Location;

    .line 2
    .line 3
    iget-object p1, p0, Lc/t/m/g/f2;->d:Landroid/location/Location;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lc/t/m/g/f2;->c(Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "gps"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "TxGpsProvider"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onProviderDisabled: gps is disabled"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lc/t/m/g/f2;->k:I

    .line 21
    .line 22
    iput p1, p0, Lc/t/m/g/f2;->j:I

    .line 23
    .line 24
    iput p1, p0, Lc/t/m/g/f2;->f:I

    .line 25
    .line 26
    iput-boolean p1, p0, Lc/t/m/g/f2;->g:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lc/t/m/g/f2;->a:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lc/t/m/g/f2;->d()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "gps"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "TxGpsProvider"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onProviderEnabled: gps is enabled"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    iput p1, p0, Lc/t/m/g/f2;->f:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lc/t/m/g/f2;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

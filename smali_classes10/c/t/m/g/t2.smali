.class public Lc/t/m/g/t2;
.super Lc/t/m/g/w2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/t2$a;
    }
.end annotation


# static fields
.field public static volatile n:Lc/t/m/g/t2;

.field public static volatile o:J


# instance fields
.field public a:Lc/t/m/g/t2$a;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public final i:J

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/t2;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc/t/m/g/w2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc/t/m/g/t2$a;->a:Lc/t/m/g/t2$a;

    .line 5
    .line 6
    iput-object v0, p0, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 7
    .line 8
    const/16 v0, 0x1cc

    .line 9
    .line 10
    iput v0, p0, Lc/t/m/g/t2;->b:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lc/t/m/g/t2;->c:I

    .line 14
    .line 15
    iput v0, p0, Lc/t/m/g/t2;->d:I

    .line 16
    .line 17
    iput v0, p0, Lc/t/m/g/t2;->e:I

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lc/t/m/g/t2;->f:J

    .line 22
    .line 23
    const v1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v1, p0, Lc/t/m/g/t2;->g:I

    .line 27
    .line 28
    iput v1, p0, Lc/t/m/g/t2;->h:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lc/t/m/g/t2;->j:Z

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lc/t/m/g/t2;->i:J

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lc/t/m/g/t2;->m:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, -0x8c

    if-lt p0, v0, :cond_0

    const/16 v0, -0x28

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static a(Landroid/telephony/CellIdentityNr;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const-string/jumbo v0, "TxCellInfo"

    if-nez p0, :cond_0

    const p0, 0x7fffffff

    return p0

    .line 113
    :cond_0
    invoke-static {p0}, Lj/g;->a(Landroid/telephony/CellIdentityNr;)I

    move-result v1

    if-ltz v1, :cond_1

    const v2, 0xffff

    if-lt v1, v2, :cond_2

    .line 114
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v3, "getHwTac"

    const/4 v4, 0x0

    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getHwTac "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v1, p0

    goto :goto_0

    :catchall_0
    move v1, p0

    :catchall_1
    const-string/jumbo p0, "getHwTac failed"

    const/4 v2, 0x0

    .line 118
    invoke-static {v0, p0, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public static declared-synchronized a()Lc/t/m/g/t2;
    .locals 5

    const-class v0, Lc/t/m/g/t2;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lc/t/m/g/t2;->o:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7148

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    sget-object v1, Lc/t/m/g/t2;->n:Lc/t/m/g/t2;

    if-eqz v1, :cond_0

    .line 4
    sget-object v1, Lc/t/m/g/t2;->n:Lc/t/m/g/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 5
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lc/t/m/g/n1;)Lc/t/m/g/t2;
    .locals 3

    .line 9
    invoke-static {}, Lc/t/m/g/o1;->b()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 10
    :cond_0
    invoke-static {}, Lc/t/m/g/t2;->a()Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 11
    :cond_1
    invoke-static {p0}, Lc/t/m/g/i3;->a(Lc/t/m/g/n1;)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Ljava/util/List;)Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lc/t/m/g/t2;->g()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    :cond_2
    invoke-static {p0}, Lc/t/m/g/i3;->b(Lc/t/m/g/n1;)Landroid/telephony/CellLocation;

    move-result-object v0

    .line 15
    invoke-static {p0, v0, v2}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    move-result-object v0

    .line 16
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lc/t/m/g/t2;->a(Lc/t/m/g/t2;J)V

    return-object v0
.end method

.method public static a(Lc/t/m/g/n1;Landroid/telephony/CellInfo;)Lc/t/m/g/t2;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 49
    invoke-static {}, Lc/t/m/g/o1;->b()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_e

    if-nez p0, :cond_1

    goto/16 :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lc/t/m/g/t2;->a()Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 52
    new-instance v1, Lc/t/m/g/t2;

    invoke-direct {v1}, Lc/t/m/g/t2;-><init>()V

    .line 53
    :try_start_0
    instance-of v2, p1, Landroid/telephony/CellInfoCdma;

    const/16 v3, -0x28

    const/16 v4, -0x58

    const/16 v5, -0x6e

    if-eqz v2, :cond_4

    .line 54
    check-cast p1, Landroid/telephony/CellInfoCdma;

    .line 55
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    move-result-object v2

    .line 56
    sget-object v6, Lc/t/m/g/t2$a;->c:Lc/t/m/g/t2$a;

    iput-object v6, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 57
    invoke-virtual {v1, v0, v6}, Lc/t/m/g/t2;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/t2$a;)V

    .line 58
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->c:I

    .line 59
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->d:I

    .line 60
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getBaseStationId(Landroid/telephony/CellIdentityCdma;)I

    move-result v0

    int-to-long v6, v0

    iput-wide v6, v1, Lc/t/m/g/t2;->f:J

    .line 61
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->g:I

    .line 62
    invoke-virtual {v2}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->h:I

    .line 63
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    move-result p1

    if-le p1, v5, :cond_3

    if-ge p1, v3, :cond_3

    move v4, p1

    .line 64
    :cond_3
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto/16 :goto_1

    .line 65
    :cond_4
    instance-of v0, p1, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_6

    .line 66
    check-cast p1, Landroid/telephony/CellInfoGsm;

    .line 67
    sget-object v0, Lc/t/m/g/t2$a;->b:Lc/t/m/g/t2$a;

    iput-object v0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 68
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->d:I

    .line 70
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCid(Landroid/telephony/CellIdentityGsm;)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v1, Lc/t/m/g/t2;->f:J

    .line 71
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->b:I

    .line 72
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->c:I

    .line 73
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    move-result p1

    if-le p1, v5, :cond_5

    if-ge p1, v3, :cond_5

    move v4, p1

    .line 74
    :cond_5
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto/16 :goto_1

    .line 75
    :cond_6
    instance-of v0, p1, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_8

    .line 76
    check-cast p1, Landroid/telephony/CellInfoWcdma;

    .line 77
    sget-object v0, Lc/t/m/g/t2$a;->d:Lc/t/m/g/t2$a;

    iput-object v0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 78
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->d:I

    .line 80
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCellCid(Landroid/telephony/CellIdentityWcdma;)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v1, Lc/t/m/g/t2;->f:J

    .line 81
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->b:I

    .line 82
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->c:I

    .line 83
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    move-result p1

    if-le p1, v5, :cond_7

    if-ge p1, v3, :cond_7

    move v4, p1

    .line 84
    :cond_7
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto/16 :goto_1

    .line 85
    :cond_8
    instance-of v0, p1, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_a

    .line 86
    check-cast p1, Landroid/telephony/CellInfoLte;

    .line 87
    sget-object v0, Lc/t/m/g/t2$a;->e:Lc/t/m/g/t2$a;

    iput-object v0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 88
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->d:I

    .line 90
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCellCid(Landroid/telephony/CellIdentityLte;)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v1, Lc/t/m/g/t2;->f:J

    .line 91
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMcc()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->b:I

    .line 92
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMnc()I

    move-result v0

    iput v0, v1, Lc/t/m/g/t2;->c:I

    .line 93
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    move-result p1

    if-le p1, v5, :cond_9

    if-ge p1, v3, :cond_9

    move v4, p1

    .line 94
    :cond_9
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto :goto_1

    .line 95
    :cond_a
    instance-of v0, p1, Landroid/telephony/CellInfoNr;

    if-eqz v0, :cond_b

    .line 96
    check-cast p1, Landroid/telephony/CellInfoNr;

    .line 97
    sget-object v0, Lc/t/m/g/t2$a;->f:Lc/t/m/g/t2$a;

    iput-object v0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 98
    invoke-static {p1}, Lj/h;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellIdentityNr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    invoke-static {v0}, Lj/i;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->c:I

    .line 100
    invoke-static {v0}, Lj/j;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "TxCellInfo"

    .line 101
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_0
    invoke-static {v0}, Lc/t/m/g/t2;->a(Landroid/telephony/CellIdentityNr;)I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->d:I

    .line 103
    invoke-static {v0}, Lj/k;->a(Landroid/telephony/CellIdentityNr;)J

    move-result-wide v2

    iput-wide v2, v1, Lc/t/m/g/t2;->f:J

    .line 104
    invoke-static {p1}, Lj/l;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellSignalStrength;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result p1

    .line 105
    invoke-static {p1}, Lc/t/m/g/t2;->a(I)I

    move-result p1

    iput p1, v1, Lc/t/m/g/t2;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :catchall_1
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lc/t/m/g/t2;->f()Z

    move-result p1

    iput-boolean p1, v1, Lc/t/m/g/t2;->j:Z

    .line 107
    iget p1, v1, Lc/t/m/g/t2;->b:I

    const/16 v0, 0x1cc

    if-ne p1, v0, :cond_c

    iget p1, v1, Lc/t/m/g/t2;->c:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    .line 108
    iput p1, v1, Lc/t/m/g/t2;->c:I

    .line 109
    :cond_c
    invoke-static {}, Lc/t/m/g/n3;->a()Lc/t/m/g/n3;

    move-result-object p1

    iget-object p0, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lc/t/m/g/n3;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 110
    sget-object p0, Lc/t/m/g/t2$a;->i:Lc/t/m/g/t2$a;

    iput-object p0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 111
    :cond_d
    iget-object p0, v1, Lc/t/m/g/t2;->m:Ljava/util/List;

    invoke-virtual {v1}, Lc/t/m/g/t2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lc/t/m/g/t2;->a(Lc/t/m/g/t2;J)V

    return-object v1

    :cond_e
    :goto_2
    return-object v2
.end method

.method public static a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;
    .locals 7

    .line 17
    invoke-static {}, Lc/t/m/g/o1;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/n1;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lc/t/m/g/t2;->a()Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 20
    :cond_2
    invoke-virtual {p0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 21
    new-instance v1, Lc/t/m/g/t2;

    invoke-direct {v1}, Lc/t/m/g/t2;-><init>()V

    .line 22
    :try_start_0
    instance-of v3, p1, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    .line 23
    move-object v2, p1

    check-cast v2, Landroid/telephony/cdma/CdmaCellLocation;

    .line 24
    sget-object v3, Lc/t/m/g/t2$a;->c:Lc/t/m/g/t2$a;

    iput-object v3, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 25
    invoke-virtual {v1, v0, v3}, Lc/t/m/g/t2;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/t2$a;)V

    .line 26
    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v3

    iput v3, v1, Lc/t/m/g/t2;->c:I

    .line 27
    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result v3

    iput v3, v1, Lc/t/m/g/t2;->d:I

    .line 28
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getBaseStationId(Landroid/telephony/cdma/CdmaCellLocation;)I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v1, Lc/t/m/g/t2;->f:J

    .line 29
    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v3

    iput v3, v1, Lc/t/m/g/t2;->g:I

    .line 30
    invoke-virtual {v2}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v2

    iput v2, v1, Lc/t/m/g/t2;->h:I

    if-nez p2, :cond_3

    .line 31
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    move-result p2

    .line 33
    iput p2, v1, Lc/t/m/g/t2;->e:I

    goto :goto_0

    .line 34
    :cond_4
    move-object v3, p1

    check-cast v3, Landroid/telephony/gsm/GsmCellLocation;

    .line 35
    sget-object v5, Lc/t/m/g/t2$a;->b:Lc/t/m/g/t2$a;

    iput-object v5, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 36
    invoke-virtual {v1, v0, v5}, Lc/t/m/g/t2;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/t2$a;)V

    .line 37
    invoke-virtual {v3}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v5

    iput v5, v1, Lc/t/m/g/t2;->d:I

    .line 38
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCid(Landroid/telephony/gsm/GsmCellLocation;)I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v1, Lc/t/m/g/t2;->f:J

    if-nez p2, :cond_5

    .line 39
    iput v4, v1, Lc/t/m/g/t2;->e:I

    goto :goto_0

    .line 40
    :cond_5
    invoke-virtual {p2}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    move-result p2

    mul-int/2addr p2, v2

    add-int/lit8 p2, p2, -0x71

    .line 41
    iput p2, v1, Lc/t/m/g/t2;->e:I

    .line 42
    :goto_0
    iget-wide v2, v1, Lc/t/m/g/t2;->f:J

    invoke-static {p0, v0, p1, v2, v3}, Lc/t/m/g/i3;->a(Lc/t/m/g/n1;Landroid/telephony/TelephonyManager;Landroid/telephony/CellLocation;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    invoke-virtual {v1}, Lc/t/m/g/t2;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lc/t/m/g/t2;->j:Z

    .line 45
    :cond_6
    invoke-static {}, Lc/t/m/g/n3;->a()Lc/t/m/g/n3;

    move-result-object p1

    iget-object p0, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lc/t/m/g/n3;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 46
    sget-object p0, Lc/t/m/g/t2$a;->i:Lc/t/m/g/t2$a;

    iput-object p0, v1, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 47
    :cond_7
    iget-object p0, v1, Lc/t/m/g/t2;->m:Ljava/util/List;

    invoke-virtual {v1}, Lc/t/m/g/t2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lc/t/m/g/t2;->a(Lc/t/m/g/t2;J)V

    :cond_8
    :goto_1
    return-object v1
.end method

.method public static a(Lc/t/m/g/n1;Ljava/util/List;)Lc/t/m/g/t2;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/t/m/g/n1;",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)",
            "Lc/t/m/g/t2;"
        }
    .end annotation

    .line 119
    invoke-static {}, Lc/t/m/g/o1;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 120
    new-instance p0, Lc/t/m/g/t2;

    invoke-direct {p0}, Lc/t/m/g/t2;-><init>()V

    return-object p0

    :cond_0
    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 122
    :cond_1
    invoke-static {}, Lc/t/m/g/t2;->a()Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 123
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    new-instance v1, Lc/t/m/g/t2;

    invoke-direct {v1}, Lc/t/m/g/t2;-><init>()V

    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    move v3, v2

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/CellInfo;

    .line 126
    invoke-virtual {v4}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 127
    invoke-static {p0, v4}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellInfo;)Lc/t/m/g/t2;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 128
    invoke-virtual {v4}, Lc/t/m/g/t2;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 129
    iget-object v5, v1, Lc/t/m/g/t2;->m:Ljava/util/List;

    invoke-virtual {v4}, Lc/t/m/g/t2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    .line 130
    iput-boolean v2, v4, Lc/t/m/g/t2;->j:Z

    const/4 v3, 0x0

    move-object v1, v4

    goto :goto_0

    .line 131
    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_5
    iput-object v0, v1, Lc/t/m/g/t2;->l:Ljava/util/List;

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lc/t/m/g/t2;->a(Lc/t/m/g/t2;J)V

    return-object v1

    .line 134
    :cond_6
    :goto_1
    new-instance p0, Lc/t/m/g/t2;

    invoke-direct {p0}, Lc/t/m/g/t2;-><init>()V

    return-object p0
.end method

.method public static declared-synchronized a(Lc/t/m/g/t2;J)V
    .locals 1

    const-class v0, Lc/t/m/g/t2;

    monitor-enter v0

    .line 6
    :try_start_0
    sput-wide p1, Lc/t/m/g/t2;->o:J

    .line 7
    sput-object p0, Lc/t/m/g/t2;->n:Lc/t/m/g/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/telephony/TelephonyManager;Lc/t/m/g/t2$a;)V
    .locals 5

    .line 135
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getNetworkOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1cc

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1

    const/4 v2, 0x3

    .line 137
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v4, v0, :cond_0

    if-ne v1, v2, :cond_0

    .line 139
    sget-object v0, Lc/t/m/g/t2$a;->c:Lc/t/m/g/t2$a;

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    const/16 p2, 0x9

    .line 140
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, p1

    :catchall_0
    :cond_0
    move v0, v4

    :catchall_1
    :cond_1
    if-lez v0, :cond_2

    if-ltz v1, :cond_2

    .line 141
    iput v0, p0, Lc/t/m/g/t2;->b:I

    .line 142
    iput v1, p0, Lc/t/m/g/t2;->c:I

    :cond_2
    return-void
.end method

.method public declared-synchronized a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 143
    :try_start_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/t2;->k:Ljava/util/List;

    goto :goto_0

    .line 144
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/t2;->k:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(J)Z
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc/t/m/g/t2;->i:J

    sub-long/2addr v0, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lc/t/m/g/t2;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lc/t/m/g/t2;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lc/t/m/g/t2;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lc/t/m/g/t2;->f:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/t/m/g/t2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/t2;->l:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lc/t/m/g/t2;->l:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc/t/m/g/t2;->l:Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public declared-synchronized d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/telephony/NeighboringCellInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/t2;->k:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc/t/m/g/t2;->k:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lc/t/m/g/t2;->k:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc/t/m/g/t2;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 2
    .line 3
    sget-object v1, Lc/t/m/g/t2$a;->c:Lc/t/m/g/t2$a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const-wide/32 v5, 0xffff

    .line 9
    .line 10
    .line 11
    const v7, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x217

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lc/t/m/g/t2;->b:I

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lc/t/m/g/t2;->c:I

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    if-eq v0, v9, :cond_0

    .line 28
    .line 29
    if-eq v1, v9, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lc/t/m/g/t2;->d:I

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    if-eq v0, v7, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x64f0

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    iget-wide v0, p0, Lc/t/m/g/t2;->f:J

    .line 42
    .line 43
    cmp-long v5, v0, v5

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const-wide/32 v5, 0xfffffff

    .line 48
    .line 49
    .line 50
    cmp-long v5, v0, v5

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const-wide/32 v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    cmp-long v5, v0, v5

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const-wide/32 v5, 0x3040101

    .line 62
    .line 63
    .line 64
    cmp-long v5, v0, v5

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const-wide/16 v5, 0x8

    .line 69
    .line 70
    cmp-long v5, v0, v5

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    const-wide/16 v5, 0xa

    .line 75
    .line 76
    cmp-long v5, v0, v5

    .line 77
    .line 78
    if-eqz v5, :cond_0

    .line 79
    .line 80
    const-wide/16 v5, 0x21

    .line 81
    .line 82
    cmp-long v5, v0, v5

    .line 83
    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    cmp-long v0, v0, v3

    .line 87
    .line 88
    if-lez v0, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v8

    .line 92
    :goto_0
    return v2

    .line 93
    :cond_1
    iget v0, p0, Lc/t/m/g/t2;->b:I

    .line 94
    .line 95
    if-ltz v0, :cond_2

    .line 96
    .line 97
    iget v1, p0, Lc/t/m/g/t2;->c:I

    .line 98
    .line 99
    if-ltz v1, :cond_2

    .line 100
    .line 101
    if-eq v0, v9, :cond_2

    .line 102
    .line 103
    if-eq v1, v9, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lc/t/m/g/t2;->d:I

    .line 106
    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    if-eq v0, v7, :cond_2

    .line 110
    .line 111
    iget-wide v0, p0, Lc/t/m/g/t2;->f:J

    .line 112
    .line 113
    cmp-long v5, v0, v5

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    cmp-long v0, v0, v3

    .line 118
    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move v2, v8

    .line 123
    :goto_1
    return v2
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/t/m/g/t2;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TxCellInfo [PhoneType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc/t/m/g/t2;->a:Lc/t/m/g/t2$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", MCC="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lc/t/m/g/t2;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", MNC="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lc/t/m/g/t2;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", LAC="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lc/t/m/g/t2;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", CID="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lc/t/m/g/t2;->f:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", RSSI="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lc/t/m/g/t2;->e:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", LAT="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lc/t/m/g/t2;->g:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", LNG="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lc/t/m/g/t2;->h:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lc/t/m/g/t2;->i:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

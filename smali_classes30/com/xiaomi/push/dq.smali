.class Lcom/xiaomi/push/dq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/do$a;


# instance fields
.field private a:Landroid/app/PendingIntent;

.field protected b:Landroid/content/Context;

.field private volatile c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/xiaomi/push/dq;->c:J

    .line 12
    .line 13
    iput-object p1, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string/jumbo v0, "[Alarm] unregister timer"

    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    const-string/jumbo v4, "alarm"

    .line 17
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v4, 0x0

    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    invoke-virtual {v1, v5}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 19
    iput-object v4, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 20
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 21
    iput-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    .line 22
    throw v1

    .line 23
    :catch_0
    :goto_0
    iput-object v4, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 24
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 25
    iput-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    .line 26
    :cond_0
    iput-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/as;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/as;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/as;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-wide v4, p0, Lcom/xiaomi/push/dq;->c:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/dq;->a()V

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    if-nez p1, :cond_3

    .line 5
    iget-wide v6, p0, Lcom/xiaomi/push/dq;->c:J

    cmp-long p1, v6, v2

    if-nez p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    cmp-long p1, v2, v4

    if-gtz p1, :cond_4

    .line 7
    iget-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    .line 8
    iget-wide v2, p0, Lcom/xiaomi/push/dq;->c:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_4

    add-long/2addr v4, v0

    .line 9
    iput-wide v4, p0, Lcom/xiaomi/push/dq;->c:J

    goto :goto_1

    .line 10
    :cond_3
    :goto_0
    rem-long v2, v4, v0

    sub-long/2addr v0, v2

    add-long/2addr v4, v0

    .line 11
    iput-wide v4, p0, Lcom/xiaomi/push/dq;->c:J

    .line 12
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lcom/xiaomi/push/service/r;->o:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-wide v0, p0, Lcom/xiaomi/push/dq;->c:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/push/dq;->b(Landroid/content/Intent;J)V

    return-void
.end method

.method public a()Z
    .locals 4

    .line 27
    iget-wide v0, p0, Lcom/xiaomi/push/dq;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Landroid/content/Intent;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "alarm"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/AlarmManager;

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    if-lt v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 20
    .line 21
    const/high16 v5, 0x2000000

    .line 22
    .line 23
    invoke-static {v4, v2, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v4, v2, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x2

    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/xiaomi/push/dq;->b:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/xiaomi/push/hz;->j(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x3

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/xiaomi/push/dq;->a:Landroid/app/PendingIntent;

    .line 72
    .line 73
    aput-object v2, v1, p1

    .line 74
    .line 75
    const-string/jumbo p1, "setExactAndAllowWhileIdle"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1, v1}, Lcom/xiaomi/push/y;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "[Alarm] register timer "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ln05/c;->z(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

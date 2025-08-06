.class public Lcom/xiaomi/push/bk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private d:Lp05/e;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bk;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lp05/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bk;->d:Lp05/e;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bk;->d:Lp05/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lp05/e;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "begin read and send perf / event"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/bk;->d:Lp05/e;

    .line 15
    .line 16
    instance-of v1, v0, Lp05/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const-string/jumbo v2, "sp_client_report_status"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/bk;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/xiaomi/push/ap;->b(Landroid/content/Context;)Lcom/xiaomi/push/ap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "event_last_upload_time"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/xiaomi/push/ap;->d(Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v0, v0, Lp05/b;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/xiaomi/push/bk;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/xiaomi/push/ap;->b(Landroid/content/Context;)Lcom/xiaomi/push/ap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "perf_last_upload_time"

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/xiaomi/push/ap;->d(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-static {v0}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

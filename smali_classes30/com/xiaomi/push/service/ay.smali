.class public final Lcom/xiaomi/push/service/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/service/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/ay$a;
    }
.end annotation


# static fields
.field private static volatile f:Lcom/xiaomi/push/service/ay;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:J

.field private volatile c:Z

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/ay$a;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/push/service/ay;->c:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/xiaomi/push/service/ay;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/xiaomi/push/service/ay;->e:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v1, "sync"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/xiaomi/push/service/ay;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/ay;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/ay;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic b()Lcom/xiaomi/push/service/ay;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Lcom/xiaomi/push/service/ay;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/push/service/ay;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/service/ay;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/ay;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 25
    .line 26
    return-object p0
.end method

.method static synthetic e(Lcom/xiaomi/push/service/ay;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/ay;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/xiaomi/push/service/ay;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaomi/push/service/ay;->c:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/push/service/ay;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v2, p0, Lcom/xiaomi/push/service/ay;->b:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x36ee80

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    .line 5
    :cond_1
    iput-wide v0, p0, Lcom/xiaomi/push/service/ay;->b:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/service/ay;->c:Z

    .line 7
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/xiaomi/push/service/ay;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/service/ay$1;

    invoke-direct {v2, p0}, Lcom/xiaomi/push/service/ay$1;-><init>(Lcom/xiaomi/push/service/ay;)V

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/ae;->h(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ay;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, ":"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public f(Lcom/xiaomi/push/service/ay$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/ay;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/xiaomi/push/service/ay$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    add-int/lit8 v0, v0, 0xa

    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaomi/push/service/ay;->e:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/push/ae;->h(Ljava/lang/Runnable;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/service/ay;->f:Lcom/xiaomi/push/service/ay;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/push/service/ay;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ":"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/xiaomi/push/if;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

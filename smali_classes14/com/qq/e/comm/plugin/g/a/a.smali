.class public final Lcom/qq/e/comm/plugin/g/a/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/i;


# instance fields
.field private a:J

.field private b:J

.field private c:D

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->b:J

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->c:D

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/g/a/a;->a:J

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/g/a/a;->b:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(D)Lcom/qq/e/comm/plugin/g/a/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/g/a/a;->c:D

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/g/a/a;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "tagName and tagValue must not be null or empty"

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTagSets()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/g/a/a;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

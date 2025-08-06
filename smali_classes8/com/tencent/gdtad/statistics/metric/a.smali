.class public final Lcom/tencent/gdtad/statistics/metric/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/i;
.implements Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;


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

.field private e:Z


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
    iput-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->b:J

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->c:D

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->e:Z

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/tencent/gdtad/statistics/metric/a;->a:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/tencent/gdtad/statistics/metric/a;->b:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/tencent/gdtad/statistics/metric/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/statistics/metric/a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gdtad/statistics/metric/a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-object p0
.end method

.method public c(D)Lcom/tencent/gdtad/statistics/metric/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/statistics/metric/a;->c:D

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->a:J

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
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/statistics/metric/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic setEnabled(Z)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/statistics/metric/a;->a(Z)Lcom/tencent/gdtad/statistics/metric/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setTagSet(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/statistics/metric/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gdtad/statistics/metric/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setValue(D)Lcom/tencent/ad/tangram/statistics/metric/IAdMetric;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/statistics/metric/a;->c(D)Lcom/tencent/gdtad/statistics/metric/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

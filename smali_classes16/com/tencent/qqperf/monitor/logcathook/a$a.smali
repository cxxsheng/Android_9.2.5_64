.class Lcom/tencent/qqperf/monitor/logcathook/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/monitor/logcathook/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/qqperf/monitor/logcathook/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field d:J

.field e:J

.field f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->e:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/qqperf/monitor/logcathook/a$a;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->d:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqperf/monitor/logcathook/a$a;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v0

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->e:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqperf/monitor/logcathook/a$a;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    long-to-int p1, v0

    .line 22
    neg-int p1, p1

    .line 23
    return p1

    .line 24
    :cond_0
    long-to-int p1, v0

    .line 25
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqperf/monitor/logcathook/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqperf/monitor/logcathook/a$a;->c(Lcom/tencent/qqperf/monitor/logcathook/a$a;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqperf/monitor/logcathook/a$a;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

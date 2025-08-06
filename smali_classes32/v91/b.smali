.class public Lv91/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lv91/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv91/b$a;
    }
.end annotation


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field private e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lv91/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv91/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lv91/b$a;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lv91/b;->d:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    invoke-static {v0}, Lt91/a;->a(I)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sub-double v2, v0, v2

    .line 14
    .line 15
    const-wide v4, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v2, v2, v4

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lv91/b$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lv91/b$a;-><init>(Lv91/b;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lv91/b;->c:J

    .line 30
    .line 31
    iget-wide v5, p0, Lv91/b;->b:J

    .line 32
    .line 33
    sub-long/2addr v3, v5

    .line 34
    iput-wide v3, v2, Lv91/b$a;->a:J

    .line 35
    .line 36
    iget-wide v3, p0, Lv91/b;->d:J

    .line 37
    .line 38
    iput-wide v3, v2, Lv91/b$a;->b:J

    .line 39
    .line 40
    iput-wide v0, v2, Lv91/b$a;->c:D

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public b()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lv91/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv91/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RecordStatistic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lv91/b;->b:J

    .line 13
    .line 14
    iput-wide v0, p0, Lv91/b;->d:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lv91/b;->c:J

    .line 21
    .line 22
    iget-object v0, p0, Lv91/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lv91/b;->b:J

    .line 4
    .line 5
    iput-wide v0, p0, Lv91/b;->c:J

    .line 6
    .line 7
    iput-wide v0, p0, Lv91/b;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RecordStatistic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "seekOrPause: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv91/b;->a()Lv91/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lv91/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lv91/b;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lv91/b;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    long-to-int v0, p3

    .line 10
    invoke-static {v0}, Lt91/a;->a(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-int v0, v0

    .line 15
    int-to-long v0, v0

    .line 16
    sub-long v0, p1, v0

    .line 17
    .line 18
    iput-wide v0, p0, Lv91/b;->b:J

    .line 19
    .line 20
    :cond_0
    iput-wide p1, p0, Lv91/b;->c:J

    .line 21
    .line 22
    iget-wide p1, p0, Lv91/b;->d:J

    .line 23
    .line 24
    add-long/2addr p1, p3

    .line 25
    iput-wide p1, p0, Lv91/b;->d:J

    .line 26
    .line 27
    sget p3, Lv91/a;->a:I

    .line 28
    .line 29
    int-to-long p3, p3

    .line 30
    cmp-long p1, p1, p3

    .line 31
    .line 32
    if-ltz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lv91/b;->a()Lv91/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lv91/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lv91/b;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

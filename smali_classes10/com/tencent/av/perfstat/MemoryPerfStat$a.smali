.class Lcom/tencent/av/perfstat/MemoryPerfStat$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/perfstat/MemoryPerfStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->b:J

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->c:J

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->b:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->b:J

    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->c:J

    .line 10
    .line 11
    cmp-long v0, v0, p1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->c:J

    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->d:J

    .line 18
    .line 19
    add-long/2addr v0, p1

    .line 20
    const-wide/16 p1, 0x2

    .line 21
    .line 22
    div-long/2addr v0, p1

    .line 23
    iput-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->d:J

    .line 24
    .line 25
    return-void
.end method

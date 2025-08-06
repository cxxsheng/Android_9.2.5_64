.class Lcom/tencent/av/VideoCallStateMonitor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/VideoCallStateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J


# direct methods
.method constructor <init>(IJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->f:J

    .line 15
    .line 16
    iput-wide p12, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->c:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/av/VideoCallStateMonitor$a;->d:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

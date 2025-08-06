.class abstract Lcom/qq/e/comm/plugin/base/ad/e/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "b"
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/base/ad/e/f;

.field private c:J

.field private final d:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->b:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->c:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method abstract a()V
.end method

.method public onScrollChanged()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->a:J

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->a:J

    .line 23
    .line 24
    sub-long v3, v1, v3

    .line 25
    .line 26
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->c:J

    .line 27
    .line 28
    cmp-long v3, v3, v5

    .line 29
    .line 30
    if-ltz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->a()V

    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$b;->a:J

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

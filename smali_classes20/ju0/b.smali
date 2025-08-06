.class public final Lju0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:J

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lju0/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    invoke-static {}, Liu0/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lju0/b;->b:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v4, v2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    iget-wide v7, p0, Lju0/b;->a:J

    .line 18
    .line 19
    cmp-long v2, v2, v7

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v6

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 29
    .line 30
    const-string/jumbo v1, "FastClickUtils"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "click so fast"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v5

    .line 40
    :cond_1
    iput-wide v0, p0, Lju0/b;->b:J

    .line 41
    .line 42
    return v6
.end method

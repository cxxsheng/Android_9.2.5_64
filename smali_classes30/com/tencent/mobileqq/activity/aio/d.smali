.class public Lcom/tencent/mobileqq/activity/aio/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/mobileqq/activity/aio/d;


# instance fields
.field public a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/d;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized b()Lcom/tencent/mobileqq/activity/aio/d;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/d;->c:Lcom/tencent/mobileqq/activity/aio/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/activity/aio/d;->c:Lcom/tencent/mobileqq/activity/aio/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lcom/tencent/mobileqq/activity/aio/d;->a:I

    .line 18
    .line 19
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/d;->c:Lcom/tencent/mobileqq/activity/aio/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method


# virtual methods
.method public a()I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    ushr-long/2addr v0, v2

    .line 13
    const-wide/16 v3, 0x56e

    .line 14
    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v3, 0x3

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, v3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x599

    .line 32
    .line 33
    cmp-long v0, v4, v6

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    ushr-long/2addr v4, v2

    .line 45
    const-wide/16 v6, 0x39e

    .line 46
    .line 47
    cmp-long v0, v4, v6

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-le v0, v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->k()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide/16 v4, 0x3c1

    .line 62
    .line 63
    cmp-long v0, v0, v4

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput v3, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/d;->b:I

    .line 74
    .line 75
    return v0
.end method

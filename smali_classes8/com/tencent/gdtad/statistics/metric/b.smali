.class public final Lcom/tencent/gdtad/statistics/metric/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/gdtad/statistics/metric/b;


# instance fields
.field private final a:Lcom/tencent/gdtad/config/data/f;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lvf0/b;->g()Lcom/tencent/gdtad/config/data/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/statistics/metric/b;->a:Lcom/tencent/gdtad/config/data/f;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Lcom/tencent/gdtad/statistics/metric/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/statistics/metric/b;->b:Lcom/tencent/gdtad/statistics/metric/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/statistics/metric/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/statistics/metric/b;->b:Lcom/tencent/gdtad/statistics/metric/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/statistics/metric/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/statistics/metric/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/statistics/metric/b;->b:Lcom/tencent/gdtad/statistics/metric/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/statistics/metric/b;->b:Lcom/tencent/gdtad/statistics/metric/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/gdtad/config/data/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/statistics/metric/b;->a:Lcom/tencent/gdtad/config/data/f;

    .line 2
    .line 3
    return-object v0
.end method

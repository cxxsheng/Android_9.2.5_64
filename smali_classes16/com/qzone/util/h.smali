.class public Lcom/qzone/util/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J

.field private static b:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/util/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/qzone/util/h;->b(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Z

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public static declared-synchronized b(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/qzone/util/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-wide v3, Lcom/qzone/util/h;->a:J

    .line 9
    .line 10
    sub-long v3, v1, v3

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v5, v5, v3

    .line 15
    .line 16
    if-gez v5, :cond_1

    .line 17
    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/qzone/util/h;->b:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-ne v3, p0, :cond_1

    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :try_start_1
    sput-wide v1, Lcom/qzone/util/h;->a:J

    .line 34
    .line 35
    sput-object p0, Lcom/qzone/util/h;->b:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

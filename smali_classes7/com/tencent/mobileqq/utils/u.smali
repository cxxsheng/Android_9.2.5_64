.class public Lcom/tencent/mobileqq/utils/u;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/tencent/mobileqq/utils/u;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/u;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/utils/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/u;->b:Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/utils/u;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/u;->b:Lcom/tencent/mobileqq/utils/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/utils/u;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/u;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/utils/u;->b:Lcom/tencent/mobileqq/utils/u;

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
    sget-object v0, Lcom/tencent/mobileqq/utils/u;->b:Lcom/tencent/mobileqq/utils/u;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/u;->c(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/u;->a:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    cmp-long p1, v2, p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/u;->a:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    const-string/jumbo p1, "CheckFastClickUtils"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "isFastClick"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/u;->a:J

    .line 28
    .line 29
    return v2
.end method

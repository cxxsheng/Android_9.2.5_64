.class public Lcom/tencent/beacon/a/b/i;
.super Lcom/tencent/beacon/a/b/g;
.source "P"


# static fields
.field private static volatile e:Lcom/tencent/beacon/a/b/i;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/beacon/a/b/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/tencent/beacon/a/b/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/beacon/a/b/i;->e:Lcom/tencent/beacon/a/b/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/beacon/a/b/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/beacon/a/b/i;->e:Lcom/tencent/beacon/a/b/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/beacon/a/b/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/beacon/a/b/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/beacon/a/b/i;->e:Lcom/tencent/beacon/a/b/i;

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
    sget-object v0, Lcom/tencent/beacon/a/b/i;->e:Lcom/tencent/beacon/a/b/i;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "00400014144"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "6478159937"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

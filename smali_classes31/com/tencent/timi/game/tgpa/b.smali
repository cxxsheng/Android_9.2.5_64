.class public Lcom/tencent/timi/game/tgpa/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/timi/game/tgpa/b;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/tgpa/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "TimiTgpaXid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CyminiTgpaXid"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/tencent/timi/game/tgpa/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/tgpa/b;->b:Lcom/tencent/timi/game/tgpa/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/timi/game/tgpa/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/tgpa/b;->b:Lcom/tencent/timi/game/tgpa/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/tgpa/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/timi/game/tgpa/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/timi/game/tgpa/b;->b:Lcom/tencent/timi/game/tgpa/b;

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
    sget-object v0, Lcom/tencent/timi/game/tgpa/b;->b:Lcom/tencent/timi/game/tgpa/b;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

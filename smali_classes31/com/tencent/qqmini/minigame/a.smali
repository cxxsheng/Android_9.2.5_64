.class public Lcom/tencent/qqmini/minigame/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/a$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/tencent/qqmini/minigame/a;


# instance fields
.field private a:Lcom/tencent/qqmini/minigame/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/qqmini/minigame/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/a;->b:Lcom/tencent/qqmini/minigame/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/minigame/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/minigame/a;->b:Lcom/tencent/qqmini/minigame/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/minigame/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/minigame/a;->b:Lcom/tencent/qqmini/minigame/a;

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
    sget-object v0, Lcom/tencent/qqmini/minigame/a;->b:Lcom/tencent/qqmini/minigame/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/a;->a:Lcom/tencent/qqmini/minigame/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/minigame/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/qqmini/minigame/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/a;->a:Lcom/tencent/qqmini/minigame/a$a;

    .line 2
    .line 3
    return-void
.end method

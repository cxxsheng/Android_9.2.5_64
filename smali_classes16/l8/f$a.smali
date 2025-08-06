.class Ll8/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/api/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->j()Ll8/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll8/f;


# direct methods
.method constructor <init>(Ll8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/f$a;->a:Ll8/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClearEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/f$a;->a:Ll8/f;

    .line 2
    .line 3
    invoke-static {v0}, Ll8/f;->c(Ll8/f;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ll8/f$a;->a:Ll8/f;

    .line 12
    .line 13
    invoke-static {v0}, Ll8/f;->b(Ll8/f;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-class v0, Ll8/f;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Ll8/f$a;->a:Ll8/f;

    .line 23
    .line 24
    invoke-static {v1}, Ll8/f;->b(Ll8/f;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Ll8/f$a;->a:Ll8/f;

    .line 31
    .line 32
    invoke-static {v1}, Ll8/f;->b(Ll8/f;)Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ll8/f$a;->a:Ll8/f;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Ll8/f;->d(Ll8/f;Lcom/tencent/cache/api/collection/QQConcurrentHashMap;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_0
    const-string/jumbo v0, "FeedDataNickNameHelper"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const-string/jumbo v2, "nick name cache clear end!"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->s0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Ll8/f$a;->a:Ll8/f;

    .line 73
    .line 74
    invoke-static {v0}, Ll8/f;->e(Ll8/f;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onClearStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "nick name cache clear start!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedDataNickNameHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/h9/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/h9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/h9/a;->b(Lcom/tencent/luggage/wxa/qb/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/h9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/h9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h9/a;->a(Lcom/tencent/luggage/wxa/h9/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h9/a;->b(Lcom/tencent/luggage/wxa/h9/a;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    const-string/jumbo v0, "MicroMsg.Audio.AudioDownloadMgr"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "download fail, src:%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h9/a;->a(Lcom/tencent/luggage/wxa/h9/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-enter v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h9/a;->b(Lcom/tencent/luggage/wxa/h9/a;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h9/a;->c(Lcom/tencent/luggage/wxa/h9/a;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    const-string/jumbo v0, "MicroMsg.Audio.AudioDownloadMgr"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "download finish, src:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h9/a;->d(Lcom/tencent/luggage/wxa/h9/a;)Lcom/tencent/luggage/wxa/h9/f;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a$a;->a:Lcom/tencent/luggage/wxa/h9/a;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h9/a;->d(Lcom/tencent/luggage/wxa/h9/a;)Lcom/tencent/luggage/wxa/h9/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h9/f;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

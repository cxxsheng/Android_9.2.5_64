.class final Lcom/tencent/mapsdk/internal/qb$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qb;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x2710

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/mapsdk/internal/qb;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->a(Lcom/tencent/mapsdk/internal/qb;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->b(Lcom/tencent/mapsdk/internal/qb;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->c(Lcom/tencent/mapsdk/internal/qb;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->d(Lcom/tencent/mapsdk/internal/qb;)Lcom/tencent/mapsdk/internal/qb$c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->e(Lcom/tencent/mapsdk/internal/qb;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v1, p1

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/qb;-><init>(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mapsdk/internal/qb$c;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qb$1;->a:Lcom/tencent/mapsdk/internal/qb;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qb;->e(Lcom/tencent/mapsdk/internal/qb;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

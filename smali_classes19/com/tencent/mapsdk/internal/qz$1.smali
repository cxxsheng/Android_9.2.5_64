.class final Lcom/tencent/mapsdk/internal/qz$1;
.super Lcom/tencent/mapsdk/internal/mb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/qz;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/qz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qz$1;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/mb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/mb;->a(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz$1;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qz;->c(Lcom/tencent/mapsdk/internal/qz;)Lcom/tencent/mapsdk/internal/re;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/re;->h:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz$1;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qz;->a(Lcom/tencent/mapsdk/internal/qz;)Lcom/tencent/mapsdk/internal/lw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/lw;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mapsdk/internal/lw$a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/lw$a;->a:Ljava/lang/Runnable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qz$1;->a:Lcom/tencent/mapsdk/internal/qz;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/qz;->b(Lcom/tencent/mapsdk/internal/qz;)Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

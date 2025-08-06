.class final Lcom/tencent/mapsdk/internal/rl$2;
.super Lcom/tencent/mapsdk/internal/mb;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/rl;-><init>(Lcom/tencent/mapsdk/internal/cf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/rl;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/rl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/mb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lx;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "download icon "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " url : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PromoteImageCache"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->e:Lcom/tencent/mapsdk/internal/lx;

    if-ne p2, v0, :cond_1

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 11
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/rl;->j:Lcom/tencent/mapsdk/internal/rl$a;

    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/lh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/mb;->a(Ljava/lang/String;[B)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ce;

    .line 6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 7
    invoke-virtual {v2, p1, p2, v1}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/lang/String;[BLcom/tencent/mapsdk/internal/ce;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/mb;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mapsdk/internal/ce;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 35
    .line 36
    iget-boolean v1, v1, Lcom/tencent/mapsdk/internal/rl;->a:Z

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/ce;->b(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mapsdk/internal/ce$a;->b:Lcom/tencent/mapsdk/internal/ce$a;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/ce;->a(Lcom/tencent/mapsdk/internal/ce$a;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->i:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->h:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "PromoteImageCache"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "onCompleted all icons to add on layer"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$2;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rl;->b()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

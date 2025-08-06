.class final Lcom/tencent/mapsdk/internal/rl$b;
.super Lcom/tencent/mapsdk/internal/lh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/rl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/lh<",
        "Lcom/tencent/mapsdk/internal/v$b;",
        "Ljava/util/List<",
        "Lcom/tencent/mapsdk/internal/ce;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/rl;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/rl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/lh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a(ZLcom/tencent/mapsdk/internal/v$b;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p2    # Lcom/tencent/mapsdk/internal/v$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mapsdk/internal/v$b;",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ce;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/lh;->a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "LRU entryRemoved key:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PromoteImageCache"

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 25
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    .line 26
    check-cast p1, Lcom/tencent/mapsdk/internal/rk;

    .line 27
    iget p1, p1, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 28
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    if-ne p1, v0, :cond_0

    .line 29
    invoke-static {p3, p4}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x3

    .line 30
    aget-object p4, p1, p3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_0

    .line 31
    aget-object p1, p1, p3

    .line 32
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 33
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 34
    sget-object p4, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    .line 35
    invoke-static {p3, p1, p4}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 37
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 38
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "LRU entryRemoved notify callback to remove"

    .line 39
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rl;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mapsdk/internal/v$b;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/lh;->a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "LRU entryRemoved key:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PromoteImageCache"

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 5
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->c:Lcom/tencent/mapsdk/internal/cf;

    .line 6
    check-cast p1, Lcom/tencent/mapsdk/internal/rk;

    .line 7
    iget p1, p1, Lcom/tencent/mapsdk/internal/rk;->b:I

    .line 8
    sget v0, Lcom/tencent/mapsdk/internal/rk$a;->c:I

    if-ne p1, v0, :cond_0

    .line 9
    invoke-static {p3, p4}, Lcom/tencent/mapsdk/internal/hr;->a(Ljava/util/List;Ljava/util/List;)[Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x3

    .line 10
    aget-object p4, p1, p3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-lez p4, :cond_0

    .line 11
    aget-object p1, p1, p3

    .line 12
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 13
    iget-object p3, p3, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 14
    sget-object p4, Lcom/tencent/mapsdk/internal/ce$a;->d:Lcom/tencent/mapsdk/internal/ce$a;

    .line 15
    invoke-static {p3, p1, p4}, Lcom/tencent/mapsdk/internal/rl;->a(Ljava/util/Map;Ljava/util/List;Lcom/tencent/mapsdk/internal/ce$a;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 17
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rl;->f:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "LRU entryRemoved notify callback to remove"

    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/rl$b;->a:Lcom/tencent/mapsdk/internal/rl;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rl;->b()V

    :cond_0
    return-void
.end method

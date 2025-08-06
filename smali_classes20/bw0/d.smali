.class public final Lbw0/d;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lq35/f;",
        "Lq35/g;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lq35/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj35/e;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float p2, v2

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v0, v1, p2, v2}, Lj35/e;-><init>(FFI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldu0/g;->e()Lh35/c;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lq35/f;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0, p3, p1}, Lq35/f;-><init>(Lh35/c;Lj35/e;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lbw0/d;->c:Lq35/f;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lq35/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lq35/g;-><init>(Lh35/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lq35/g;

    .line 9
    .line 10
    invoke-direct {v3, v1, v1, v2, v1}, Lq35/g;-><init>(Lh35/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lq35/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v2, "GetHotMapRequest decode error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GetHotMapRequest"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGetHotMap"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw0/d;->c:Lq35/f;

    .line 2
    .line 3
    return-object v0
.end method

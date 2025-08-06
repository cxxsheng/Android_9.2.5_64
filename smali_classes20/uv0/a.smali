.class public final Luv0/a;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lq35/l;",
        "Lq35/m;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lq35/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li35/k;)V
    .locals 2
    .param p1    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq35/l;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldu0/g;->e()Lh35/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p1}, Lq35/l;-><init>(Lh35/c;Li35/k;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luv0/a;->c:Lq35/l;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 13

    .line 1
    new-instance v6, Lq35/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lq35/m;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Lq35/m;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x7

    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v7, v0

    .line 20
    invoke-direct/range {v7 .. v12}, Lq35/m;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lq35/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v1, "GetRecInfoRequest decode error: "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "GetRecInfoRequest"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0, v2}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v6
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGetRecInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Luv0/a;->c:Lq35/l;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lhu0/ay;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lq35/n;",
        "Lq35/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:F

.field public final d:F

.field public final e:Li35/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLi35/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p3    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Li35/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/ay;->c:F

    .line 5
    .line 6
    iput p2, p0, Lhu0/ay;->d:F

    .line 7
    .line 8
    iput-object p3, p0, Lhu0/ay;->e:Li35/k;

    .line 9
    .line 10
    iput-object p4, p0, Lhu0/ay;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lhu0/ay;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lhu0/ay;->h:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 11

    .line 1
    new-instance v10, Lq35/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x7f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lq35/o;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li35/l;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v10, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lq35/o;

    .line 22
    .line 23
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoNearbyFeedsRcmd"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 8

    .line 1
    new-instance v2, Lj35/e;

    .line 2
    .line 3
    iget v0, p0, Lhu0/ay;->c:F

    .line 4
    .line 5
    iget v1, p0, Lhu0/ay;->d:F

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v0, v1, v3}, Lj35/e;-><init>(FFI)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v7, Lq35/n;

    .line 18
    .line 19
    iget-object v3, p0, Lhu0/ay;->e:Li35/k;

    .line 20
    .line 21
    iget-object v4, p0, Lhu0/ay;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lhu0/ay;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lhu0/ay;->h:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v0, v7

    .line 32
    invoke-direct/range {v0 .. v6}, Lq35/n;-><init>(Lh35/c;Lj35/e;Li35/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object v7
.end method

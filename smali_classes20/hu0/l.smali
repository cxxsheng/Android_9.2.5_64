.class public final Lhu0/l;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lq35/b;",
        "Lq35/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/l;->c:F

    .line 5
    .line 6
    iput p2, p0, Lhu0/l;->d:F

    .line 7
    .line 8
    const/16 p1, 0x1388

    .line 9
    .line 10
    iput p1, p0, Lhu0/l;->e:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lhu0/l;->f:Z

    .line 14
    .line 15
    iput-object p3, p0, Lhu0/l;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 12

    .line 1
    new-instance v11, Lq35/c;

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
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0xff

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lq35/c;-><init>(Lh35/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v11, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lq35/c;

    .line 23
    .line 24
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.map_svr.Map.SsoGeoNear"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v2, Lj35/e;

    .line 2
    .line 3
    iget v0, p0, Lhu0/l;->c:F

    .line 4
    .line 5
    iget v1, p0, Lhu0/l;->d:F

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
    new-instance v6, Lq35/b;

    .line 18
    .line 19
    iget v3, p0, Lhu0/l;->e:I

    .line 20
    .line 21
    iget-boolean v4, p0, Lhu0/l;->f:Z

    .line 22
    .line 23
    iget-object v5, p0, Lhu0/l;->g:Ljava/lang/String;

    .line 24
    .line 25
    move-object v0, v6

    .line 26
    invoke-direct/range {v0 .. v5}, Lq35/b;-><init>(Lh35/c;Lj35/e;IZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6
.end method

.class public final Lhu0/ax;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lk45/aa;",
        "Lk45/ab;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpbandk/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lhu0/ax;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lhu0/ax;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lhu0/ax;->e:Lpbandk/a;

    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    iput p1, p0, Lhu0/ax;->f:I

    .line 14
    .line 15
    iput-object p3, p0, Lhu0/ax;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 10

    .line 1
    new-instance v9, Lk45/ab;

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
    const/16 v8, 0xff

    .line 11
    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Lk45/ab;-><init>(Ljava/util/List;ZLpbandk/a;ILh35/c;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v9, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lk45/ab;

    .line 21
    .line 22
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.feed_svr.StatusRead.SsoGetUserFollowList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 10

    .line 1
    new-instance v9, Lk45/aa;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/ax;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lhu0/ax;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lhu0/ci;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lhu0/ax;->f:I

    .line 12
    .line 13
    iget-object v4, p0, Lhu0/ax;->e:Lpbandk/a;

    .line 14
    .line 15
    iget-object v5, p0, Lhu0/ax;->g:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x40

    .line 25
    .line 26
    move-object v0, v9

    .line 27
    invoke-direct/range {v0 .. v8}, Lk45/aa;-><init>(Ljava/lang/String;IILpbandk/a;Ljava/lang/String;Lh35/c;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    return-object v9
.end method

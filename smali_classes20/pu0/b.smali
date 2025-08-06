.class public final Lpu0/b;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Ln35/e;",
        "Ln35/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Li35/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li45/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Li45/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li35/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:I

.field public final l:Li35/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Li35/k;Ljava/util/List;Li45/w;Ljava/util/List;Li35/b;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Li45/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Li35/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Li35/k;",
            "Ljava/util/List<",
            "Li45/w;",
            ">;",
            "Li45/w;",
            "Ljava/util/List<",
            "Li35/m;",
            ">;I",
            "Li35/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpu0/b;->c:I

    .line 5
    .line 6
    iput p2, p0, Lpu0/b;->d:I

    .line 7
    .line 8
    iput p3, p0, Lpu0/b;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lpu0/b;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpu0/b;->g:Li35/k;

    .line 13
    .line 14
    iput-object p6, p0, Lpu0/b;->h:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lpu0/b;->i:Li45/w;

    .line 17
    .line 18
    iput-object p8, p0, Lpu0/b;->j:Ljava/util/List;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lpu0/b;->k:I

    .line 22
    .line 23
    iput-object p9, p0, Lpu0/b;->l:Li35/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Ln35/f;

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
    invoke-direct/range {v0 .. v5}, Ln35/f;-><init>(Li35/l;Lh35/c;Lh35/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ln35/f;

    .line 17
    .line 18
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.feed_svr.StatusWrite.SsoPostStatus"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 15

    .line 1
    new-instance v14, Ln35/e;

    .line 2
    .line 3
    iget v1, p0, Lpu0/b;->c:I

    .line 4
    .line 5
    iget v2, p0, Lpu0/b;->d:I

    .line 6
    .line 7
    iget v3, p0, Lpu0/b;->e:I

    .line 8
    .line 9
    new-instance v4, Lpbandk/a;

    .line 10
    .line 11
    iget-object v0, p0, Lpu0/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v4, v0}, Lpbandk/a;-><init>([B)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lpu0/b;->g:Li35/k;

    .line 21
    .line 22
    iget-object v0, p0, Lpu0/b;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, p0, Lpu0/b;->i:Li45/w;

    .line 29
    .line 30
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 31
    .line 32
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v0, p0, Lpu0/b;->j:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget v10, p0, Lpu0/b;->k:I

    .line 43
    .line 44
    iget-object v11, p0, Lpu0/b;->l:Li35/b;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0x800

    .line 48
    .line 49
    move-object v0, v14

    .line 50
    invoke-direct/range {v0 .. v13}, Ln35/e;-><init>(IIILpbandk/a;Li35/k;Ljava/util/List;Li45/w;Lh35/c;Ljava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    return-object v14
.end method

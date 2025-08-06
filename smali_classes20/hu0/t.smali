.class public final Lhu0/t;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final k:Ljava/util/List;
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

.field public final l:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/t;->c:I

    .line 5
    .line 6
    iput p2, p0, Lhu0/t;->d:I

    .line 7
    .line 8
    iput p3, p0, Lhu0/t;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lhu0/t;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lhu0/t;->g:Li35/k;

    .line 13
    .line 14
    iput-object p6, p0, Lhu0/t;->h:Ljava/util/List;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lhu0/t;->i:Li45/w;

    .line 18
    .line 19
    iput-object p7, p0, Lhu0/t;->j:Ljava/util/List;

    .line 20
    .line 21
    iput-object p8, p0, Lhu0/t;->k:Ljava/util/List;

    .line 22
    .line 23
    iput p9, p0, Lhu0/t;->l:I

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
    iget v1, p0, Lhu0/t;->c:I

    .line 2
    .line 3
    iget v2, p0, Lhu0/t;->d:I

    .line 4
    .line 5
    iget v3, p0, Lhu0/t;->e:I

    .line 6
    .line 7
    new-instance v4, Lpbandk/a;

    .line 8
    .line 9
    iget-object v0, p0, Lhu0/t;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v4, v0}, Lpbandk/a;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lhu0/t;->g:Li35/k;

    .line 19
    .line 20
    iget-object v0, p0, Lhu0/t;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p0, Lhu0/t;->i:Li45/w;

    .line 27
    .line 28
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v0, p0, Lhu0/t;->j:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v0, p0, Lhu0/t;->k:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iget v10, p0, Lhu0/t;->l:I

    .line 47
    .line 48
    new-instance v14, Ln35/e;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v13, 0x400

    .line 52
    .line 53
    move-object v0, v14

    .line 54
    invoke-direct/range {v0 .. v13}, Ln35/e;-><init>(IIILpbandk/a;Li35/k;Ljava/util/List;Li45/w;Lh35/c;Ljava/util/List;ILi35/b;Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    return-object v14
.end method

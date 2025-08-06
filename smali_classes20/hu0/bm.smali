.class public final Lhu0/bm;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Ls35/o;",
        "Ls35/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls35/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lk45/ah;Ljava/util/List;)V
    .locals 0
    .param p1    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk45/ah;",
            "Ljava/util/List<",
            "Ls35/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/bm;->a:Lk45/ah;

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/bm;->b:Ljava/util/List;

    .line 7
    .line 8
    const p1, 0x932a

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lhu0/bm;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ls35/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ls35/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls35/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "decode SetPoiTagRsp error: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "NBPPOIRepo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ls35/p;

    .line 41
    .line 42
    invoke-direct {p1}, Ls35/p;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/bm;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 4

    .line 1
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ls35/o;

    .line 8
    .line 9
    iget-object v2, p0, Lhu0/bm;->a:Lk45/ah;

    .line 10
    .line 11
    iget-object v3, p0, Lhu0/bm;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v0, v2, v3}, Ls35/o;-><init>(Lh35/c;Lk45/ah;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

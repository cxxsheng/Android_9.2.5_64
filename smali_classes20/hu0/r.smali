.class public final Lhu0/r;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Ls35/i;",
        "Ls35/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lk45/ah;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/r;->a:Lk45/ah;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lhu0/r;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lhu0/r;->c:Ljava/lang/String;

    .line 10
    .line 11
    const p1, 0x9330

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lhu0/r;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 8

    .line 1
    :try_start_0
    new-instance v6, Ls35/j;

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
    invoke-direct/range {v0 .. v5}, Ls35/j;-><init>(Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ls35/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "decode GetPoiFeedsRsp error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "NBPPOIRepo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ls35/j;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x7

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p1

    .line 54
    invoke-direct/range {v2 .. v7}, Ls35/j;-><init>(Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/r;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 5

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
    new-instance v1, Ls35/i;

    .line 8
    .line 9
    iget-object v2, p0, Lhu0/r;->a:Lk45/ah;

    .line 10
    .line 11
    iget v3, p0, Lhu0/r;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Lhu0/r;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3, v4}, Ls35/i;-><init>(Lh35/c;Lk45/ah;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

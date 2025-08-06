.class public final Lhu0/a;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Ls35/a;",
        "Ls35/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lj35/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lk45/ah;Lj35/e;)V
    .locals 0
    .param p1    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj35/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/a;->a:Lk45/ah;

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/a;->b:Lj35/e;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lhu0/a;->c:I

    .line 10
    .line 11
    const p1, 0x9331

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lhu0/a;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ls35/b;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0, v1}, Ls35/b;-><init>(Ls35/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls35/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "decode ActivateRsp error: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v3, "NBPPOIRepo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ls35/b;

    .line 43
    .line 44
    invoke-direct {p1, v1, v0, v1}, Ls35/b;-><init>(Ls35/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/a;->d:I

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
    new-instance v1, Ls35/a;

    .line 8
    .line 9
    iget-object v2, p0, Lhu0/a;->a:Lk45/ah;

    .line 10
    .line 11
    iget-object v3, p0, Lhu0/a;->b:Lj35/e;

    .line 12
    .line 13
    iget v4, p0, Lhu0/a;->c:I

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3, v4}, Ls35/a;-><init>(Lh35/c;Lk45/ah;Lj35/e;I)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

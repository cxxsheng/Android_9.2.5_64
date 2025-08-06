.class public final Lhu0/j;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Ls35/c;",
        "Ls35/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk45/ah;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lk45/ah;)V
    .locals 0
    .param p1    # Lk45/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/j;->a:Lk45/ah;

    .line 5
    .line 6
    const p1, 0x9345

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lhu0/j;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ls35/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls35/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls35/d;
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
    const-string/jumbo v2, "decode DeactivateRsp error: "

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
    new-instance p1, Ls35/d;

    .line 41
    .line 42
    invoke-direct {p1}, Ls35/d;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/j;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 3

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
    new-instance v1, Ls35/c;

    .line 8
    .line 9
    iget-object v2, p0, Lhu0/j;->a:Lk45/ah;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Ls35/c;-><init>(Lh35/c;Lk45/ah;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

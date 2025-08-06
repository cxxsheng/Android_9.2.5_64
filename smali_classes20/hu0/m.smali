.class public final Lhu0/m;
.super Ldu0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/e<",
        "Ls35/e;",
        "Ls35/f;",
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

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Lk45/ah;Ljava/lang/String;J)V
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
    iput-object p1, p0, Lhu0/m;->a:Lk45/ah;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    iput p1, p0, Lhu0/m;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lhu0/m;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, p0, Lhu0/m;->d:J

    .line 13
    .line 14
    const p1, 0x9328

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lhu0/m;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 9

    .line 1
    :try_start_0
    new-instance v7, Ls35/f;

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
    const/16 v5, 0xf

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Ls35/f;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v7, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ls35/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "decode GetChannelFeedsRsp error: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "NBPPOIRepo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ls35/f;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v2 .. v8}, Ls35/f;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/m;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 8

    .line 1
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Ls35/e;

    .line 8
    .line 9
    iget-object v3, p0, Lhu0/m;->a:Lk45/ah;

    .line 10
    .line 11
    iget v4, p0, Lhu0/m;->b:I

    .line 12
    .line 13
    iget-object v5, p0, Lhu0/m;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v6, p0, Lhu0/m;->d:J

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v7}, Ls35/e;-><init>(Lh35/c;Lk45/ah;ILjava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

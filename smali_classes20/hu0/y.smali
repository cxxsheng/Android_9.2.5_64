.class public final Lhu0/y;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Ln35/c;",
        "Ln35/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu0/y;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ln35/d;

    .line 4
    .line 5
    invoke-direct {v2, v1, v1, v0, v1}, Ln35/d;-><init>(Li35/l;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ln35/d;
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
    const-string/jumbo v4, "NBPArticleFeedDetailRequest decode error: "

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
    const-string/jumbo v3, "NBPArticleFeedDetailRequest"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ln35/d;

    .line 43
    .line 44
    invoke-direct {p1, v1, v1, v0, v1}, Ln35/d;-><init>(Li35/l;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.feed_svr.StatusRead.SsoGetStatusDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Ln35/c;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/y;->c:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 6
    .line 7
    invoke-virtual {v2}, Leu0/o;->a()Lh35/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Ln35/c;-><init>(Ljava/lang/String;Lh35/c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

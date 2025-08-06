.class public final Lhu0/g;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lp45/a;",
        "Lp45/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpbandk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/g;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/g;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lhu0/g;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhu0/g;->f:Lpbandk/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 8

    .line 1
    :try_start_0
    new-instance v6, Lp45/b;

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
    invoke-direct/range {v0 .. v5}, Lp45/b;-><init>(ILjava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lp45/b;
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
    const-string/jumbo v2, "ProxyRsp decode error: "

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
    const-string/jumbo v1, "CommonProxyService"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lp45/b;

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
    invoke-direct/range {v2 .. v7}, Lp45/b;-><init>(ILjava/lang/String;Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 5

    .line 1
    new-instance v0, Lp45/a;

    .line 2
    .line 3
    iget-object v1, p0, Lhu0/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhu0/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lhu0/g;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lhu0/g;->f:Lpbandk/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

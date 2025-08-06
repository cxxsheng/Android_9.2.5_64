.class public final Lmv0/c;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Le45/g;",
        "Le45/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Le45/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le45/g;)V
    .locals 0
    .param p1    # Le45/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv0/c;->c:Le45/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Le45/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Le45/h;-><init>(Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v3, Le45/h;

    .line 9
    .line 10
    invoke-direct {v3, v1, v2, v1}, Le45/h;-><init>(Lpbandk/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Le45/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v2, "GetKuolieArkSignRsp parse error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GetKuolieArkSignRsp"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p1, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.interact_svr.Interact.SsoGetKuolieArkSign"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Le45/g;

    .line 2
    .line 3
    iget-object v1, p0, Lmv0/c;->c:Le45/g;

    .line 4
    .line 5
    iget v2, v1, Le45/g;->d:I

    .line 6
    .line 7
    iget-object v3, v1, Le45/g;->e:Le45/b;

    .line 8
    .line 9
    iget-object v1, v1, Le45/g;->f:Le45/k;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Le45/g;-><init>(ILe45/b;Le45/k;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

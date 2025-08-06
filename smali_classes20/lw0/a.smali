.class public final Llw0/a;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lr35/b;",
        "Lr35/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llw0/a;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 4

    .line 1
    new-instance v0, Lr35/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lr35/c;-><init>(Lr35/a;Lr35/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lr35/c;

    .line 9
    .line 10
    invoke-direct {v3, v1, v1, v2, v1}, Lr35/c;-><init>(Lr35/a;Lr35/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lr35/c;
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
    const-string/jumbo v2, "GetMoodGroupEntranceReq error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "GetMoodGroupEntranceReq"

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
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoGetEntrance"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 5

    .line 1
    new-instance v0, Lr35/b;

    .line 2
    .line 3
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Leu0/o;->a()Lh35/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Llw0/a;->c:I

    .line 10
    .line 11
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lju0/m;->f()Lj35/e;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lju0/m;->i()Li35/k;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v2, v3, v4, v1}, Lr35/b;-><init>(Lh35/c;ILj35/e;Li35/k;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.class public final Lxw0/c;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lf45/m;",
        "Lf45/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Lj35/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lf45/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILj35/e;Lf45/a;)V
    .locals 0
    .param p2    # Lj35/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf45/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxw0/c;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lxw0/c;->d:Lj35/e;

    .line 7
    .line 8
    iput-object p3, p0, Lxw0/c;->e:Lf45/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 9

    .line 1
    new-instance v8, Lf45/n;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0xf

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lf45/n;-><init>(JILjava/util/List;Lr35/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v8, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf45/n;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoMatch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "poiInfo: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 11
    .line 12
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lju0/m;->i()Li35/k;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Li35/k;->Q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "NBPShootResultPage"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lf45/m;

    .line 35
    .line 36
    invoke-virtual {v2}, Leu0/o;->a()Lh35/c;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, p0, Lxw0/c;->c:I

    .line 41
    .line 42
    iget-object v7, p0, Lxw0/c;->d:Lj35/e;

    .line 43
    .line 44
    iget-object v8, p0, Lxw0/c;->e:Lf45/a;

    .line 45
    .line 46
    invoke-virtual {v2}, Leu0/o;->d()Leu0/h;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lju0/m;->i()Li35/k;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v4, v0

    .line 54
    invoke-direct/range {v4 .. v9}, Lf45/m;-><init>(Lh35/c;ILj35/e;Lf45/a;Li35/k;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

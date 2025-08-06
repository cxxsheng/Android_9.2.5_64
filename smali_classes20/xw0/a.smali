.class public final Lxw0/a;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lf45/b;",
        "Lf45/c;",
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
    iput p1, p0, Lxw0/a;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 11

    .line 1
    new-instance v10, Lf45/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x1f

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    move-object v0, v10

    .line 14
    invoke-direct/range {v0 .. v9}, Lf45/c;-><init>(Ljava/util/List;Lr35/g;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v10, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lf45/c;

    .line 22
    .line 23
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.mood_svr.MoodSvr.SsoGetAll"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 5

    .line 1
    new-instance v0, Lf45/b;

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
    iget v3, p0, Lxw0/a;->c:I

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
    invoke-direct {v0, v2, v3, v4, v1}, Lf45/b;-><init>(Lh35/c;ILj35/e;Li35/k;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

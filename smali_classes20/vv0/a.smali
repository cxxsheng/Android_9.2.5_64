.class public final Lvv0/a;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "La45/a;",
        "La45/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, La45/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, La45/b;-><init>(Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La45/b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.user_manager_svr.User.SsoCancelAccount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 2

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
    new-instance v1, La45/a;

    .line 8
    .line 9
    invoke-direct {v1, v0}, La45/a;-><init>(Lh35/c;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

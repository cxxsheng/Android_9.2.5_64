.class public final Lcv0/d;
.super Ldu0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldu0/g<",
        "Lp35/a;",
        "Lp35/b;",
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


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ldu0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcv0/d;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lcv0/d;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcv0/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 3

    .line 1
    new-instance v0, Lp35/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lp35/b;-><init>(Li35/f;Lh35/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lp35/b;

    .line 13
    .line 14
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.lplan.like_svr.Like.SsoDoLike"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final d()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Lp35/a;

    .line 2
    .line 3
    iget v1, p0, Lcv0/d;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcv0/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcv0/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    move-object v0, v6

    .line 18
    invoke-direct/range {v0 .. v5}, Lp35/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lh35/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v6
.end method

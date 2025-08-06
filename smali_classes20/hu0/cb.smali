.class public final Lhu0/cb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhu0/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0/w<",
        "Lk45/l;",
        "Lk45/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhu0/cb;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhu0/cb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lhu0/cb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhu0/cb;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final decodeResponse([B)Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Lk45/m;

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
    invoke-direct/range {v0 .. v5}, Lk45/m;-><init>(Lh35/c;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lk45/m;

    .line 17
    .line 18
    return-object p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lhu0/cb;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SsoDoLike"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getRequest()Lpbandk/e;
    .locals 7

    .line 1
    new-instance v6, Lk45/l;

    .line 2
    .line 3
    iget v1, p0, Lhu0/cb;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lhu0/cb;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhu0/cb;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lhu0/cb;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lhu0/ci;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Leu0/o;->a()Lh35/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v0, v6

    .line 22
    invoke-direct/range {v0 .. v5}, Lk45/l;-><init>(ILjava/lang/String;Ljava/lang/String;ILh35/c;)V

    .line 23
    .line 24
    .line 25
    return-object v6
.end method

.method public final getService()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStranger.FeedSvr"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

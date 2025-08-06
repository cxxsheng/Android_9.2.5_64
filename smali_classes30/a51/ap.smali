.class public La51/ap;
.super La51/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La51/x<",
        "La51/af;",
        "La51/ag;",
        "Lm41/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La51/x;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2(La51/ap;)La51/af;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La51/af;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final T2(Lm41/d;FLcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 1

    .line 1
    check-cast p1, Lm41/c;

    .line 2
    .line 3
    new-instance v0, La51/ar;

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1}, La51/ar;-><init>(FLa51/ap;Lm41/c;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Ld51/dv;

    .line 9
    .line 10
    invoke-direct {p2}, Ld51/dv;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, La51/at;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, La51/at;-><init>(La51/ap;Lm41/c;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ld51/x;

    .line 22
    .line 23
    invoke-direct {v0}, Ld51/x;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, La51/ax;

    .line 30
    .line 31
    invoke-direct {p2, p1}, La51/ax;-><init>(Lm41/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, La51/az;

    .line 38
    .line 39
    invoke-direct {p2, p1, p0}, La51/az;-><init>(Lm41/c;La51/ap;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ld51/r;

    .line 43
    .line 44
    invoke-direct {p1}, Ld51/r;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1, p2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final U2()Lm41/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La51/af;

    .line 6
    .line 7
    iget-object v0, v0, La51/a;->A:Lm41/d;

    .line 8
    .line 9
    instance-of v1, v0, Lm41/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lm41/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return-object v0
.end method

.method public X2(Ld51/f;)V
    .locals 3
    .param p1    # Ld51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    const-wide v1, 0xe5313138L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La51/af;

    .line 19
    .line 20
    iget v0, v0, La51/a;->B:I

    .line 21
    .line 22
    const-string/jumbo v0, "\u89c2\u770b\u76f4\u64ad"

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Ld51/f;->A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    const-wide v1, 0xff0099ffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Ld51/f;->B:Lcom/tencent/kuikly/core/base/h;

    .line 38
    .line 39
    const/high16 v0, 0x42880000    # 68.0f

    .line 40
    .line 41
    iput v0, p1, Ld51/f;->C:F

    .line 42
    .line 43
    return-void
.end method

.method public Y2(Ld51/s;Lm41/c;)V
    .locals 3
    .param p1    # Ld51/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm41/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u76f4\u64ad\u4e2d"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Ld51/s;->z:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 7
    .line 8
    const-wide v1, 0xffff6f50L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Ld51/s;->A:Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    const-wide v1, 0xb242140eL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Ld51/s;->D:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    new-instance v0, La51/ap$a;

    .line 31
    .line 32
    invoke-direct {v0, p2}, La51/ap$a;-><init>(Lm41/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Ld51/s;->G:Lkotlin/jvm/internal/Lambda;

    .line 36
    .line 37
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, La51/af;

    .line 2
    .line 3
    invoke-direct {v0}, La51/af;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, La51/ag;

    .line 2
    .line 3
    invoke-direct {v0}, La51/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

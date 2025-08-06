.class public final La51/cg;
.super La51/p;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La51/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final X2(Lm41/b;F)Lkotlin/jvm/functions/Function1;
    .locals 1
    .param p1    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm41/b;",
            "FF",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La51/cb;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, La51/cb;-><init>(FLm41/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Y2(Ld51/f;)V
    .locals 3
    .param p1    # Ld51/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La51/c;

    .line 6
    .line 7
    iget v0, v0, La51/a;->B:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u52a0\u5165"

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Ld51/f;->A:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 18
    .line 19
    const-wide/32 v1, 0x4cffffff

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Ld51/f;->B:Lcom/tencent/kuikly/core/base/h;

    .line 26
    .line 27
    const/high16 v0, 0x42580000    # 54.0f

    .line 28
    .line 29
    iput v0, p1, Ld51/f;->C:F

    .line 30
    .line 31
    return-void
.end method

.method public final Z2(Ld51/s;Lm41/b;)V
    .locals 3
    .param p1    # Ld51/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u8bed\u97f3\u4e2d"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Ld51/s;->z:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 7
    .line 8
    const-wide v1, 0xffff5bf8L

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
    const-wide v1, 0xb2220731L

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
    const-string/jumbo v0, "ec_search_guild_voice.pag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ld51/s;->H3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ecommerce_search_guild_voice"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ld51/s;->G3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, La51/cg$a;

    .line 43
    .line 44
    invoke-direct {v0, p2}, La51/cg$a;-><init>(Lm41/b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Ld51/s;->G:Lkotlin/jvm/internal/Lambda;

    .line 48
    .line 49
    return-void
.end method

.method public final a3(Ld51/y;)V
    .locals 2
    .param p1    # Ld51/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Ld51/y;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, La51/c;

    .line 11
    .line 12
    invoke-virtual {v0}, La51/a;->G3()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, La51/c;

    .line 21
    .line 22
    iget v1, v1, La51/a;->B:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Ld51/y;->G3(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public Lb51/ax;
.super Lb51/aa;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb51/aa;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Y2(Lm41/b;Lcom/tencent/kuikly/core/base/ViewContainer;)V
    .locals 1
    .param p1    # Lm41/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm41/b;",
            "FFI",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lb51/aw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb51/aw;-><init>(Lm41/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Z2(Lc51/a;)V
    .locals 3
    .param p1    # Lc51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u542c\u6b4c\u4e2d"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Lc51/a;->A:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 7
    .line 8
    const-wide v1, 0xff0bffb6L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lc51/a;->B:Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 19
    .line 20
    const-wide v1, 0xb2053e33L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lc51/a;->E:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    const-string/jumbo v0, "ec_search_guild_music.pag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lc51/a;->H3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ecommerce_search_guild_music"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lc51/a;->G3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

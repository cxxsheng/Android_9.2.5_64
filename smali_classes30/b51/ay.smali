.class public final Lb51/ay;
.super Lb51/ab;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb51/ab;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Z2(Lc51/a;)V
    .locals 3
    .param p1    # Lc51/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u5f00\u9ed1\u4e2d"

    .line 2
    .line 3
    .line 4
    iput-object v0, p1, Lc51/a;->A:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 7
    .line 8
    const-wide v1, 0xff31ffffL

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
    const-wide v1, 0xb2003756L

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
    const-string/jumbo v0, "ec_search_guild_interactive.pag"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lc51/a;->H3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ecommerce_search_guild_interactive"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lc51/a;->G3(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

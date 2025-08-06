.class public final La51/bx;
.super La51/ap;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La51/ap;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final X2(Ld51/f;)V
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
    const-string/jumbo v0, "\u52a0\u5165"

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
    const/high16 v0, 0x42580000    # 54.0f

    .line 40
    .line 41
    iput v0, p1, Ld51/f;->C:F

    .line 42
    .line 43
    return-void
.end method

.method public final Y2(Ld51/s;Lm41/c;)V
    .locals 4
    .param p1    # Ld51/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lm41/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "\u5171\u4eab\u4e2d"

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
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/co;->a:Lcom/tencent/hippykotlin/demo/pages/base/co;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/co;->r()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Ld51/s;->E:Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    sget-object v2, Ld51/s;->J:[Lkotlin/reflect/KProperty;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-interface {v1, p1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, La51/bx$a;

    .line 47
    .line 48
    invoke-direct {v0, p2}, La51/bx$a;-><init>(Lm41/c;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Ld51/s;->G:Lkotlin/jvm/internal/Lambda;

    .line 52
    .line 53
    return-void
.end method

.class public final Lt81/aa;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lt81/ab;",
        "Lt81/ac;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lj71/b;)V
    .locals 0
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lt81/aa;)Lt81/ab;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lt81/ab;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lt81/aa;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt81/ab;

    .line 6
    .line 7
    iget-object v0, v0, Lt81/ab;->A:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lu81/a;->values()[Lu81/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    aget-object v5, v1, v4

    .line 23
    .line 24
    iget v6, v5, Lu81/a;->value:I

    .line 25
    .line 26
    if-ne v6, v0, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v6, v3

    .line 31
    :goto_1
    if-eqz v6, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_2
    if-nez v5, :cond_3

    .line 39
    .line 40
    sget-object v5, Lu81/a;->UNKNOWN:Lu81/a;

    .line 41
    .line 42
    :cond_3
    sget-object v0, Lu81/a;->MEIHUA_AT:Lu81/a;

    .line 43
    .line 44
    if-ne v5, v0, :cond_4

    .line 45
    .line 46
    const-string/jumbo v0, "\u4ef7\u683c"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lt81/ab;

    .line 58
    .line 59
    iget p0, p0, Lt81/ab;->H:F

    .line 60
    .line 61
    const/16 v1, 0x5143

    .line 62
    .line 63
    invoke-static {v0, p0, v1}, Lhq0/e;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const-string/jumbo p0, ""

    .line 69
    .line 70
    .line 71
    :goto_3
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lt81/ab;

    .line 6
    .line 7
    iget-object v0, v0, Lt81/ab;->F:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "5"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "2"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "-1"

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v1, Lt81/aa$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lt81/aa$a;-><init>(Lt81/aa;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lt81/ab;

    .line 2
    .line 3
    invoke-direct {v0}, Lt81/ab;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lt81/ac;

    .line 2
    .line 3
    invoke-direct {v0}, Lt81/ac;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

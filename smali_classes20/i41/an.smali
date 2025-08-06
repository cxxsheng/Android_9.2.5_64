.class public final Li41/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lp51/w;

.field public final synthetic m:Li41/ao;


# direct methods
.method public constructor <init>(Li41/ao;Lp51/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/an;->m:Li41/ao;

    .line 2
    .line 3
    iput-object p2, p0, Li41/an;->C:Lp51/w;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li41/an;->m:Li41/ao;

    .line 7
    .line 8
    invoke-virtual {p1}, Li41/ao;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Li41/an;->C:Lp51/w;

    .line 21
    .line 22
    iget-object v0, p0, Li41/an;->m:Li41/ao;

    .line 23
    .line 24
    invoke-virtual {v0}, Li41/ao;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p1, Lp51/w;->d:I

    .line 62
    .line 63
    if-le v0, v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lp51/w;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1}, Lp51/w;->c()V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method

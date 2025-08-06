.class public final Ltz0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lry0/x;

.field public final synthetic m:Ltz0/ba;


# direct methods
.method public constructor <init>(Ltz0/ba;Lry0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/af;->m:Ltz0/ba;

    .line 2
    .line 3
    iput-object p2, p0, Ltz0/af;->C:Lry0/x;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Ltz0/af;->m:Ltz0/ba;

    .line 4
    .line 5
    iget-object v1, p0, Ltz0/af;->C:Lry0/x;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltz0/ba;->e()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lry0/x;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    invoke-virtual {v0}, Ltz0/ba;->c()Luy0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lry0/ak;->k:Lry0/p;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lry0/p;->c:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    const/4 v3, 0x1

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "\u6d3b\u52a8\u672a\u5f00\u59cb"

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string/jumbo v4, "\u6d3b\u52a8\u5df2\u7ed3\u675f"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    if-ne v0, v5, :cond_3

    .line 48
    .line 49
    :goto_1
    move-object v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-ne v0, v5, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v4, 0x5

    .line 55
    if-ne v0, v4, :cond_5

    .line 56
    .line 57
    const-string/jumbo v0, "\u5df2\u552e\u7f44"

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const-string/jumbo v0, ""

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_6

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_6
    if-eqz v2, :cond_7

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_7
    iget-object v0, v1, Lry0/x;->b:Ljava/lang/String;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->i3()Lcom/tencent/kuikly/core/views/ci;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method

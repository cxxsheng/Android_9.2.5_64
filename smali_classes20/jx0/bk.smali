.class public final Ljx0/bk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lox0/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lox0/ar;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 13
    .line 14
    iget-object v1, v0, Ljx0/bm;->d0:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v2, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v3

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v0, p1

    .line 42
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 46
    .line 47
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lrx0/c;->k()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p1, Lox0/ar;->z:I

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 58
    .line 59
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lrx0/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, Lox0/ar;->A:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 74
    .line 75
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lrx0/c;->A()Ln45/af;

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 83
    .line 84
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Lrx0/c;->A()Ln45/af;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Ljx0/bk;->m:Ljx0/bm;

    .line 92
    .line 93
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 94
    .line 95
    iput-object v0, p1, Lox0/ar;->B:Lrx0/c;

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method

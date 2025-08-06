.class public final Ljx0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cs;",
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
    iput-object p1, p0, Ljx0/q;->m:Ljx0/bm;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/q;->m:Ljx0/bm;

    .line 4
    .line 5
    sget-object v1, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, -0x3de00000    # -40.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljx0/bm;->Q3()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x42200000    # 40.0f

    .line 29
    .line 30
    cmpg-float v1, v1, v2

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljx0/bn;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljx0/bn;-><init>(Ljx0/bm;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, p1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Ljx0/bm;->R3(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v0, Ljx0/bm;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v3, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aget-object v3, v3, v4

    .line 55
    .line 56
    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v1, 0x43480000    # 200.0f

    .line 73
    .line 74
    cmpl-float p1, p1, v1

    .line 75
    .line 76
    if-lez p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p1, Ljx0/bo;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljx0/bo;-><init>(Ljx0/bm;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, p1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {v0, p1}, Ljx0/bm;->R3(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method

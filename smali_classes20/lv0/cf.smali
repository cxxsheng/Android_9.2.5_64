.class public final Llv0/cf;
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
.field public final synthetic m:Llv0/bu;


# direct methods
.method public constructor <init>(Llv0/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/cf;->m:Llv0/bu;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cs;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/cf;->m:Llv0/bu;

    .line 4
    .line 5
    sget-object v1, Llv0/bu;->j0:[Lkotlin/reflect/KProperty;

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
    const/4 v2, 0x0

    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x6

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v6, v0, Llv0/bu;->g0:F

    .line 31
    .line 32
    int-to-float v7, v5

    .line 33
    div-float/2addr v6, v7

    .line 34
    cmpl-float v1, v1, v6

    .line 35
    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    new-instance p1, Llv0/ew;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Llv0/ew;-><init>(Llv0/bu;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4, p1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Llv0/bu;->h0:Lkotlin/properties/ReadWriteProperty;

    .line 47
    .line 48
    sget-object v1, Llv0/bu;->j0:[Lkotlin/reflect/KProperty;

    .line 49
    .line 50
    aget-object v1, v1, v3

    .line 51
    .line 52
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    cmpg-float v1, v1, v2

    .line 63
    .line 64
    if-gez v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cs;->b()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v1, v0, Llv0/bu;->g0:F

    .line 75
    .line 76
    int-to-float v2, v5

    .line 77
    div-float/2addr v1, v2

    .line 78
    cmpg-float p1, p1, v1

    .line 79
    .line 80
    if-gtz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Llv0/ex;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Llv0/ex;-><init>(Llv0/bu;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v4, p1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Llv0/bu;->h0:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    sget-object v1, Llv0/bu;->j0:[Lkotlin/reflect/KProperty;

    .line 93
    .line 94
    aget-object v1, v1, v3

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method

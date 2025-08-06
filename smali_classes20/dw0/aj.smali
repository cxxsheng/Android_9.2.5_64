.class public final Ldw0/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldw0/ar;

.field public final synthetic m:Ldw0/s;


# direct methods
.method public constructor <init>(Ldw0/s;Ldw0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/aj;->m:Ldw0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/aj;->C:Ldw0/ar;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldw0/aj;->m:Ldw0/s;

    .line 14
    .line 15
    iget-object v0, v0, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Ldw0/aj;->m:Ldw0/s;

    .line 22
    .line 23
    iget-object v1, v1, Ldw0/s;->f:Lcom/tencent/kuikly/core/base/w;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ldw0/aj;->m:Ldw0/s;

    .line 33
    .line 34
    iget-object v0, v0, Ldw0/s;->n:Ldw0/ab;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ldw0/ab;->a:Lcom/tencent/kuikly/core/base/y;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/y;->e:Lcom/tencent/kuikly/core/base/y$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/y$a;->a()Lcom/tencent/kuikly/core/base/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    iget-object v0, p0, Ldw0/aj;->m:Ldw0/s;

    .line 50
    .line 51
    iget-object v0, v0, Ldw0/s;->n:Ldw0/ab;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Ldw0/ab;->b:Lcom/tencent/kuikly/core/base/u;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    :cond_2
    sget-object v0, Lcom/tencent/kuikly/core/base/u;->c:Lcom/tencent/kuikly/core/base/u$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/u$a;->a()Lcom/tencent/kuikly/core/base/u;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    move-object v2, v0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x19

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v0, p1

    .line 73
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ldw0/aj;->m:Ldw0/s;

    .line 77
    .line 78
    iget-boolean v0, v0, Ldw0/s;->m:Z

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ldw0/aj;->C:Ldw0/ar;

    .line 84
    .line 85
    invoke-static {v0}, Ldw0/ar;->R2(Ldw0/ar;)Ldw0/ae;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ldw0/ae;->G3()Ldw0/as;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v0, Ldw0/as;->x:Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    sget-object v2, Ldw0/as;->y:[Lkotlin/reflect/KProperty;

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    aget-object v2, v2, v3

    .line 99
    .line 100
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Ldw0/aj;->m:Ldw0/s;

    .line 107
    .line 108
    iget-object v1, v1, Ldw0/s;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->T2(I)Lcom/tencent/kuikly/core/base/Attr;

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method

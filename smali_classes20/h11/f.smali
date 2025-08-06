.class public final Lh11/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll11/al;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lh11/c;


# direct methods
.method public constructor <init>(Lh11/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/f;->m:Lh11/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh11/f;->C:Ljava/lang/String;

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
    .locals 12

    .line 1
    check-cast p1, Ll11/al;

    .line 2
    .line 3
    iget-object v0, p0, Lh11/f;->m:Lh11/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh11/c;->r()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lh11/c;->t(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ld11/cf;

    .line 15
    .line 16
    iget-object v1, p0, Lh11/f;->m:Lh11/c;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ld11/cf;-><init>(Lh11/j;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lh11/f;->C:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Ld11/cf;->b:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v3, Ld11/cf;->e:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget-object v3, v3, v4

    .line 29
    .line 30
    invoke-interface {v2, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Ll11/al;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lh11/f;->m:Lh11/c;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ll11/bm;

    .line 54
    .line 55
    iget-wide v3, v2, Ll11/bm;->a:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v2, Ll11/bm;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object v8, v2, Ll11/bm;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v10, v2, Ll11/bm;->g:Z

    .line 76
    .line 77
    iget-boolean v11, v2, Ll11/bm;->f:Z

    .line 78
    .line 79
    new-instance v2, Lh11/i;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    move-object v5, v2

    .line 83
    invoke-direct/range {v5 .. v11}, Lh11/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lh11/j;->g(Lh11/i;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Ld11/cf;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v0}, Ld11/cf;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lh11/f;->m:Lh11/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lh11/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

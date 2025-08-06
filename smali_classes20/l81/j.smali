.class public final Ll81/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/Attr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ll81/x;


# direct methods
.method public constructor <init>(Ll81/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll81/x;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/Attr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll81/j;->m:Ll81/x;

    .line 2
    .line 3
    iput-object p2, p0, Ll81/j;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ll81/j;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    iget-object v0, p0, Ll81/j;->m:Ll81/x;

    .line 4
    .line 5
    invoke-static {v0}, Ll81/x;->G2(Ll81/x;)Ll81/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ll81/y;->A:Lv71/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv71/c;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ll81/j;->m:Ll81/x;

    .line 25
    .line 26
    iget-object v2, v0, Ll81/x;->t:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    sget-object v3, Ll81/x;->u:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    invoke-interface {v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Ll81/j;->C:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Ll81/j;->D:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Ll81/j;->m:Ll81/x;

    .line 56
    .line 57
    invoke-static {v0}, Ll81/x;->G2(Ll81/x;)Ll81/y;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, v0, Ll81/y;->B:Lkotlin/properties/ReadWriteProperty;

    .line 62
    .line 63
    sget-object v3, Ll81/y;->C:[Lkotlin/reflect/KProperty;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    aget-object v5, v3, v4

    .line 67
    .line 68
    invoke-interface {v2, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/kuikly/core/base/b;

    .line 73
    .line 74
    iget-object v2, p0, Ll81/j;->m:Ll81/x;

    .line 75
    .line 76
    invoke-static {v2}, Ll81/x;->G2(Ll81/x;)Ll81/y;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Ll81/y;->A:Lv71/c;

    .line 81
    .line 82
    invoke-virtual {v2}, Lv71/c;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ll81/j;->m:Ll81/x;

    .line 90
    .line 91
    invoke-static {v0}, Ll81/x;->G2(Ll81/x;)Ll81/y;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, v0, Ll81/y;->B:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    aget-object v3, v3, v4

    .line 98
    .line 99
    invoke-interface {v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/kuikly/core/base/b;

    .line 104
    .line 105
    iget-object v2, p0, Ll81/j;->m:Ll81/x;

    .line 106
    .line 107
    iget-object v3, v2, Ll81/x;->t:Lkotlin/properties/ReadWriteProperty;

    .line 108
    .line 109
    sget-object v4, Ll81/x;->u:[Lkotlin/reflect/KProperty;

    .line 110
    .line 111
    aget-object v1, v4, v1

    .line 112
    .line 113
    invoke-interface {v3, v2, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method

.class public final Lgt0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljt0/e;


# direct methods
.method public constructor <init>(Ljt0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/ah;->m:Ljt0/e;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41880000    # 17.0f

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->f3()Lcom/tencent/kuikly/core/views/cg;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->W2(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lgt0/ah;->m:Ljt0/e;

    .line 23
    .line 24
    iget-object v3, v1, Ljt0/e;->j:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v4, Ljt0/e;->n:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    aget-object v5, v4, v5

    .line 30
    .line 31
    invoke-interface {v3, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/views/cg;->y3(Lcom/tencent/kuikly/core/base/h;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lgt0/ah;->m:Ljt0/e;

    .line 61
    .line 62
    iget-object v5, v3, Ljt0/e;->e:Lkotlin/properties/ReadWriteProperty;

    .line 63
    .line 64
    aget-object v0, v4, v0

    .line 65
    .line 66
    invoke-interface {v5, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/kuikly/core/views/ao;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lgt0/ah;->m:Ljt0/e;

    .line 76
    .line 77
    iget-boolean v0, v0, Ljt0/e;->h:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->Z2(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgt0/ah;->m:Ljt0/e;

    .line 83
    .line 84
    iget-boolean v3, v0, Ljt0/e;->h:Z

    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    iget-object v3, v0, Ljt0/e;->g:Lkotlin/properties/ReadWriteProperty;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    aget-object v5, v4, v5

    .line 92
    .line 93
    invoke-interface {v3, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lgt0/ah;->m:Ljt0/e;

    .line 107
    .line 108
    iget-object v3, v0, Ljt0/e;->i:Lkotlin/properties/ReadWriteProperty;

    .line 109
    .line 110
    aget-object v2, v4, v2

    .line 111
    .line 112
    invoke-interface {v3, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->p3()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

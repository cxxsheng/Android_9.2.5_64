.class public final Lgt0/l;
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
.field public final synthetic C:Lit0/a;

.field public final synthetic m:Lct0/c;


# direct methods
.method public constructor <init>(Lct0/c;Lit0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/l;->m:Lct0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/l;->C:Lit0/a;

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
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/high16 v2, 0x41880000    # 17.0f

    .line 11
    .line 12
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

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
    iget-object v1, p0, Lgt0/l;->m:Lct0/c;

    .line 23
    .line 24
    iget-object v2, v1, Lct0/c;->h:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lct0/c;->p:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-object v5, v3, v4

    .line 30
    .line 31
    invoke-interface {v2, v1, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cg;->X2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/cg;->y3(Lcom/tencent/kuikly/core/base/h;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->v3()Lcom/tencent/kuikly/core/views/cg;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->w3()Lcom/tencent/kuikly/core/views/cg;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lgt0/l;->m:Lct0/c;

    .line 56
    .line 57
    iget-object v5, v2, Lct0/c;->f:Lkotlin/properties/ReadWriteProperty;

    .line 58
    .line 59
    aget-object v0, v3, v0

    .line 60
    .line 61
    invoke-interface {v5, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/kuikly/core/views/ao;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lgt0/l;->m:Lct0/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lct0/c;->b()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgt0/l;->m:Lct0/c;

    .line 80
    .line 81
    iget-boolean v0, v0, Lct0/c;->b:Z

    .line 82
    .line 83
    xor-int/2addr v0, v4

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->Z2(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lgt0/l;->m:Lct0/c;

    .line 88
    .line 89
    iget-boolean v0, v0, Lct0/c;->b:Z

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lgt0/l;->C:Lit0/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lit0/a;->r()Lct0/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Lct0/b;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lgt0/l;->m:Lct0/c;

    .line 105
    .line 106
    iget-object v0, v0, Lct0/c;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->p3()V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method

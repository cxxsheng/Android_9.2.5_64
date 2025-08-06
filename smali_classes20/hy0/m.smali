.class public final Lhy0/m;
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
.field public final synthetic m:Lhy0/bb;


# direct methods
.method public constructor <init>(Lhy0/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/m;->m:Lhy0/bb;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->c3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhy0/m;->m:Lhy0/bb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhy0/bb;->P3()Lhy0/bc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lhy0/bc;->o1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 28
    .line 29
    iget-object v2, p0, Lhy0/m;->m:Lhy0/bb;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lhy0/m;->m:Lhy0/bb;

    .line 44
    .line 45
    iget-object v4, v3, Lhy0/bb;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    sget-object v5, Lhy0/bb;->g0:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aget-object v7, v5, v6

    .line 51
    .line 52
    invoke-interface {v4, v3, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/kuikly/core/layout/e;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float/2addr v2, v3

    .line 63
    iget-object v3, p0, Lhy0/m;->m:Lhy0/bb;

    .line 64
    .line 65
    iget-object v4, v3, Lhy0/bb;->e0:Lkotlin/properties/ReadWriteProperty;

    .line 66
    .line 67
    aget-object v5, v5, v6

    .line 68
    .line 69
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/kuikly/core/layout/e;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-float/2addr v2, v3

    .line 80
    iget-object v3, p0, Lhy0/m;->m:Lhy0/bb;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-float/2addr v2, v3

    .line 95
    const/high16 v3, 0x42300000    # 44.0f

    .line 96
    .line 97
    sub-float/2addr v2, v3

    .line 98
    const/high16 v3, 0x438e0000    # 284.0f

    .line 99
    .line 100
    sub-float/2addr v2, v3

    .line 101
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 109
    .line 110
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 117
    .line 118
    const v1, 0x3e4ccccd    # 0.2f

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/kuikly/core/base/b$a;->h(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lhy0/m;->m:Lhy0/bb;

    .line 128
    .line 129
    invoke-virtual {v1}, Lhy0/bb;->P3()Lhy0/bc;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lhy0/bc;->o1()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->z1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

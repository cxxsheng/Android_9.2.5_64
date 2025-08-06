.class public final Ljx0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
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
    iput-object p1, p0, Ljx0/p;->m:Ljx0/bm;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/p;->m:Ljx0/bm;

    .line 4
    .line 5
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, v0, Lrx0/c;->P:Z

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, 0x437a0000    # 250.0f

    .line 18
    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ljx0/p;->m:Ljx0/bm;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x43480000    # 200.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, v0, Ljx0/bm;->c0:Lkotlin/properties/ReadWriteProperty;

    .line 45
    .line 46
    sget-object v5, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 47
    .line 48
    aget-object v5, v5, v2

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v4, v0, v5, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->a()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->e()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-float/2addr v0, v3

    .line 66
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/high16 v4, 0x443a0000    # 744.0f

    .line 71
    .line 72
    add-float/2addr v3, v4

    .line 73
    cmpg-float v0, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-gez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Ljx0/p;->m:Ljx0/bm;

    .line 79
    .line 80
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {v0, v2, v1, v3}, Lrx0/c;->h(Lrx0/c;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Ljx0/p;->m:Ljx0/bm;

    .line 88
    .line 89
    iget-object v0, v0, Ljx0/bm;->a0:Lrx0/c;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-boolean v4, v0, Lrx0/c;->G:Z

    .line 94
    .line 95
    if-ne v4, v1, :cond_3

    .line 96
    .line 97
    move v4, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v4, v2

    .line 100
    :goto_1
    if-eqz v4, :cond_4

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lrx0/c;->i()V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/high16 v0, 0x43160000    # 150.0f

    .line 112
    .line 113
    cmpl-float p1, p1, v0

    .line 114
    .line 115
    if-lez p1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, v2

    .line 119
    :goto_2
    iget-object p1, p0, Ljx0/p;->m:Ljx0/bm;

    .line 120
    .line 121
    iget-object v0, p1, Ljx0/bm;->f0:Lkotlin/properties/ReadWriteProperty;

    .line 122
    .line 123
    sget-object v2, Ljx0/bm;->l0:[Lkotlin/reflect/KProperty;

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    aget-object v2, v2, v4

    .line 127
    .line 128
    invoke-interface {v0, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eq p1, v1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Ljx0/p;->m:Ljx0/bm;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljx0/bm;->R3(Z)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "updateNavColor"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method

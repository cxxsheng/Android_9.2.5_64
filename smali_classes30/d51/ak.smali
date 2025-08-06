.class public final Ld51/ak;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/ap;


# direct methods
.method public constructor <init>(Ld51/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ak;->m:Ld51/ap;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/m;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ld51/ak;->m:Ld51/ap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ld51/ap;->T2()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Ld51/ak;->m:Ld51/ap;

    .line 19
    .line 20
    invoke-static {v2}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Ld51/ai;->C:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bv;->LeftToRight:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xc

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, v2

    .line 40
    invoke-direct/range {v4 .. v10}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 48
    .line 49
    const/high16 v12, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0xc

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    move-object v11, v2

    .line 59
    invoke-direct/range {v11 .. v17}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, v0, Ld51/ak;->m:Ld51/ap;

    .line 67
    .line 68
    invoke-static {v2}, Ld51/ap;->R2(Ld51/ap;)Ld51/ai;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Ld51/ai;->C:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/bv;->LeftToRight:Lcom/tencent/hippykotlin/demo/pages/base/bv;

    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 79
    .line 80
    const/high16 v5, -0x40800000    # -1.0f

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v4, v2

    .line 89
    invoke-direct/range {v4 .. v10}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0xc

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object v11, v2

    .line 107
    invoke-direct/range {v11 .. v17}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 111
    .line 112
    .line 113
    :goto_0
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 114
    .line 115
    iget-object v3, v0, Ld51/ak;->m:Ld51/ap;

    .line 116
    .line 117
    iget-object v4, v3, Ld51/ap;->v:Lkotlin/properties/ReadWriteProperty;

    .line 118
    .line 119
    sget-object v5, Ld51/ap;->w:[Lkotlin/reflect/KProperty;

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    aget-object v5, v5, v6

    .line 123
    .line 124
    invoke-interface {v4, v3, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, 0x2

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static {v2, v3, v5, v4, v5}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, Ld51/ak;->m:Ld51/ap;

    .line 141
    .line 142
    invoke-virtual {v3}, Ld51/ap;->T2()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method

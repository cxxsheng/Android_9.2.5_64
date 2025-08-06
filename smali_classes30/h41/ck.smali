.class public final Lh41/ck;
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
.field public final synthetic m:Lh41/cz;


# direct methods
.method public constructor <init>(Lh41/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/ck;->m:Lh41/cz;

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
    .locals 22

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
    const/high16 v2, 0x41d80000    # 27.0f

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x41580000    # 13.5f

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lcom/tencent/kuikly/core/base/j;

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 31
    .line 32
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    const-wide v6, 0x80f16d00L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v4, v3, v5

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 52
    .line 53
    const-wide/32 v7, 0xf16d00

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-direct {v4, v5, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 71
    .line 72
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/16 v13, 0xc

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    move-object v8, v2

    .line 81
    invoke-direct/range {v8 .. v14}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lh41/ck;->m:Lh41/cz;

    .line 91
    .line 92
    iget-object v2, v2, Lh41/cz;->u:Lh41/da;

    .line 93
    .line 94
    iget-object v3, v2, Lh41/da;->A:Lkotlin/properties/ReadWriteProperty;

    .line 95
    .line 96
    sget-object v4, Lh41/da;->C:[Lkotlin/reflect/KProperty;

    .line 97
    .line 98
    aget-object v6, v4, v5

    .line 99
    .line 100
    invoke-interface {v3, v2, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0xc

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    move-object v8, v2

    .line 122
    invoke-direct/range {v8 .. v14}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 129
    .line 130
    .line 131
    :cond_0
    sget-object v15, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 132
    .line 133
    const/high16 v16, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const v17, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    const v18, 0x3f333333    # 0.7f

    .line 139
    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x8

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v21}, Lcom/tencent/kuikly/core/base/b$a;->n(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Lh41/ck;->m:Lh41/cz;

    .line 152
    .line 153
    iget-object v3, v3, Lh41/cz;->u:Lh41/da;

    .line 154
    .line 155
    iget-object v6, v3, Lh41/da;->A:Lkotlin/properties/ReadWriteProperty;

    .line 156
    .line 157
    aget-object v4, v4, v5

    .line 158
    .line 159
    invoke-interface {v6, v3, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method

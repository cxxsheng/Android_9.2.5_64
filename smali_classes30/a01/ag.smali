.class public final La01/ag;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La01/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La01/am;


# direct methods
.method public constructor <init>(La01/am;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/ag;->m:La01/am;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La01/o;

    .line 6
    .line 7
    new-instance v9, Lcom/tencent/kuikly/core/base/y;

    .line 8
    .line 9
    const/high16 v3, -0x40600000    # -1.25f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0xc

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v2, v9

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, La01/ag;->m:La01/am;

    .line 25
    .line 26
    invoke-static {v2}, La01/am;->R2(La01/am;)La01/an;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, La01/an;->G3()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/kuikly/core/base/y;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v3, v2

    .line 46
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 53
    .line 54
    const/high16 v11, 0x3f000000    # 0.5f

    .line 55
    .line 56
    const v12, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    const v13, 0x3f333333    # 0.7f

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v15, 0x8

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    invoke-static/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/b$a;->n(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v0, La01/ag;->m:La01/am;

    .line 73
    .line 74
    invoke-static {v4}, La01/am;->R2(La01/am;)La01/an;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, La01/an;->G3()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, La01/ag;->m:La01/am;

    .line 90
    .line 91
    invoke-static {v3}, La01/am;->R2(La01/am;)La01/an;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, v3, La01/an;->A:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    sget-object v5, La01/an;->I:[Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    aget-object v7, v5, v6

    .line 101
    .line 102
    invoke-interface {v4, v3, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v3, v4, v4}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 121
    .line 122
    .line 123
    :cond_1
    const/high16 v11, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const v12, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const v13, 0x3f333333    # 0.7f

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v15, 0x8

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object v10, v2

    .line 137
    invoke-static/range {v10 .. v16}, Lcom/tencent/kuikly/core/base/b$a;->r(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v3, v0, La01/ag;->m:La01/am;

    .line 142
    .line 143
    invoke-static {v3}, La01/am;->R2(La01/am;)La01/an;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v3, La01/an;->A:Lkotlin/properties/ReadWriteProperty;

    .line 148
    .line 149
    aget-object v6, v5, v6

    .line 150
    .line 151
    invoke-interface {v4, v3, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, La01/ag;->m:La01/am;

    .line 169
    .line 170
    invoke-static {v2}, La01/am;->R2(La01/am;)La01/an;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, v2, La01/an;->E:Lkotlin/properties/ReadWriteProperty;

    .line 175
    .line 176
    const/4 v4, 0x5

    .line 177
    aget-object v4, v5, v4

    .line 178
    .line 179
    invoke-interface {v3, v2, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, La01/aq;

    .line 184
    .line 185
    iget-object v3, v1, La01/o;->z:Lkotlin/properties/ReadWriteProperty;

    .line 186
    .line 187
    sget-object v4, La01/o;->A:[Lkotlin/reflect/KProperty;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    aget-object v4, v4, v5

    .line 191
    .line 192
    invoke-interface {v3, v1, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method

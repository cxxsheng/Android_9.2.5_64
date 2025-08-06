.class public final Ly81/bk$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly81/bk;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/bk;


# direct methods
.method public constructor <init>(Ly81/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/bk$a;->m:Ly81/bk;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lv71/d;->a:Lv71/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    const-wide v2, 0xff1a1c1eL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    const-wide v2, 0xfff0f0f4L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 40
    .line 41
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x41900000    # 18.0f

    .line 45
    .line 46
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 47
    .line 48
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 49
    .line 50
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41600000    # 14.0f

    .line 54
    .line 55
    iput v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 56
    .line 57
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 58
    .line 59
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 60
    .line 61
    .line 62
    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 63
    .line 64
    iget-object v1, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 65
    .line 66
    invoke-static {v1}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v7, v1, Ly81/bl;->A:Lkotlin/properties/ReadWriteProperty;

    .line 71
    .line 72
    sget-object v8, Ly81/bl;->D:[Lkotlin/reflect/KProperty;

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    aget-object v8, v8, v9

    .line 76
    .line 77
    invoke-interface {v7, v1, v8}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 96
    .line 97
    const-wide v7, 0xffa6a6a6L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 107
    .line 108
    const-wide v7, 0xff5d5e61L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 119
    .line 120
    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    iget-object v1, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 124
    .line 125
    invoke-static {v1}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ly81/bl;->I3()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lv71/d;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 142
    .line 143
    const-wide v7, 0xff824f0eL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 153
    .line 154
    const-wide v7, 0xffedba6cL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 163
    .line 164
    iput v2, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 165
    .line 166
    const/high16 v0, 0x41400000    # 12.0f

    .line 167
    .line 168
    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 169
    .line 170
    :cond_4
    :goto_3
    iget-object v0, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 171
    .line 172
    invoke-static {v0}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ly81/bl;->H3()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v1, 0x0

    .line 181
    cmpl-float v0, v0, v1

    .line 182
    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 186
    .line 187
    iget-object v1, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 188
    .line 189
    invoke-static {v1}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ly81/bl;->H3()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    mul-float/2addr v1, v0

    .line 198
    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 199
    .line 200
    iget v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 201
    .line 202
    iget-object v1, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 203
    .line 204
    invoke-static {v1}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ly81/bl;->H3()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    mul-float/2addr v1, v0

    .line 213
    iput v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 214
    .line 215
    iget v0, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 216
    .line 217
    iget-object v1, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 218
    .line 219
    invoke-static {v1}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ly81/bl;->H3()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    mul-float/2addr v1, v0

    .line 228
    iput v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 229
    .line 230
    :cond_5
    new-instance v7, Ly81/bj;

    .line 231
    .line 232
    iget-object v2, p0, Ly81/bk$a;->m:Ly81/bk;

    .line 233
    .line 234
    move-object v0, v7

    .line 235
    move-object v1, v6

    .line 236
    invoke-direct/range {v0 .. v5}, Ly81/bj;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ly81/bk;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v7}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method

.class public final Lzt0/if$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/if;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lzt0/if;

.field public final synthetic D:Lzt0/ii;

.field public final synthetic m:Lzt0/if;


# direct methods
.method public constructor <init>(Lzt0/if;Lzt0/if;Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/if$a;->m:Lzt0/if;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/if$a;->D:Lzt0/ii;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lzt0/go;->m:Lzt0/go;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzt0/hp;

    .line 9
    .line 10
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzt0/hp;-><init>(Lzt0/if;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzt0/if$a;->m:Lzt0/if;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lzt0/hr;->m:Lzt0/hr;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lzt0/hs;

    .line 36
    .line 37
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lzt0/hs;-><init>(Lzt0/if;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lzt0/hv;

    .line 43
    .line 44
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 45
    .line 46
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lzt0/hv;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lzt0/hw;

    .line 55
    .line 56
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lzt0/hw;-><init>(Lzt0/if;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lzt0/hz;->m:Lzt0/hz;

    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lzt0/ia;

    .line 67
    .line 68
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lzt0/ia;-><init>(Lzt0/if;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lzt0/ie;

    .line 74
    .line 75
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 76
    .line 77
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Lzt0/ie;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lzt0/fg;

    .line 86
    .line 87
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lzt0/fg;-><init>(Lzt0/if;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lzt0/fj;

    .line 93
    .line 94
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lzt0/fj;-><init>(Lzt0/if;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lzt0/fk;

    .line 103
    .line 104
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lzt0/fk;-><init>(Lzt0/if;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lzt0/fo;

    .line 110
    .line 111
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 112
    .line 113
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lzt0/fo;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lzt0/fp;

    .line 122
    .line 123
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lzt0/fp;-><init>(Lzt0/if;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lzt0/fu;

    .line 129
    .line 130
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 131
    .line 132
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 133
    .line 134
    invoke-direct {v1, v2, v3}, Lzt0/fu;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lzt0/fv;

    .line 141
    .line 142
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lzt0/fv;-><init>(Lzt0/if;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lzt0/gb;

    .line 148
    .line 149
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 150
    .line 151
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 152
    .line 153
    invoke-direct {v1, v2, v3}, Lzt0/gb;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lzt0/gc;

    .line 160
    .line 161
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lzt0/gc;-><init>(Lzt0/if;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lzt0/gn;

    .line 167
    .line 168
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 169
    .line 170
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 171
    .line 172
    invoke-direct {v1, v2, v3}, Lzt0/gn;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lzt0/gp;

    .line 179
    .line 180
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lzt0/gp;-><init>(Lzt0/if;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lzt0/gu;

    .line 186
    .line 187
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 188
    .line 189
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 190
    .line 191
    invoke-direct {v1, v2, v3}, Lzt0/gu;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lzt0/gv;

    .line 198
    .line 199
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lzt0/gv;-><init>(Lzt0/if;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lzt0/ha;

    .line 205
    .line 206
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 207
    .line 208
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 209
    .line 210
    invoke-direct {v1, v2, v3}, Lzt0/ha;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lzt0/hb;

    .line 217
    .line 218
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lzt0/hb;-><init>(Lzt0/if;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lzt0/he;

    .line 224
    .line 225
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 226
    .line 227
    invoke-direct {v1, v2}, Lzt0/he;-><init>(Lzt0/if;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lzt0/hf;

    .line 234
    .line 235
    iget-object v1, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lzt0/hf;-><init>(Lzt0/if;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lzt0/ho;

    .line 241
    .line 242
    iget-object v2, p0, Lzt0/if$a;->C:Lzt0/if;

    .line 243
    .line 244
    iget-object v3, p0, Lzt0/if$a;->D:Lzt0/ii;

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, Lzt0/ho;-><init>(Lzt0/if;Lzt0/ii;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method

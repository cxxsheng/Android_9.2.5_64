.class public final Lp21/c$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp21/c;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function2;Lt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lt21/a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/tencent/ntcompose/material/aq;

.field public final synthetic F:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzp3/c;Lt21/a;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp3/c<",
            "Ljava/lang/Integer;",
            ">;",
            "Lt21/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/material/aq;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp21/c$g;->m:Lzp3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lp21/c$g;->C:Lt21/a;

    .line 4
    .line 5
    iput-object p3, p0, Lp21/c$g;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lp21/c$g;->E:Lcom/tencent/ntcompose/material/aq;

    .line 8
    .line 9
    iput-object p5, p0, Lp21/c$g;->F:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lp21/c$g;->G:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lp21/c$g;->m:Lzp3/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lzp3/c;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aq;->d()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_5

    .line 24
    .line 25
    iget-object p1, p0, Lp21/c$g;->C:Lt21/a;

    .line 26
    .line 27
    iget-boolean v0, p1, Lt21/a;->g:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lp21/c$g;->C:Lt21/a;

    .line 40
    .line 41
    iput-boolean v1, p1, Lt21/a;->g:Z

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lp21/c$g;->D:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lt21/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    move p1, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v2

    .line 67
    :goto_0
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lp21/c$g;->E:Lcom/tencent/ntcompose/material/aq;

    .line 70
    .line 71
    iget-object p1, p0, Lp21/c$g;->C:Lt21/a;

    .line 72
    .line 73
    iget-object p1, p1, Lt21/a;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x4

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/material/aq;->f(Lcom/tencent/ntcompose/material/aq;IIZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lp21/c$g;->C:Lt21/a;

    .line 89
    .line 90
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lp21/c$g;->C:Lt21/a;

    .line 98
    .line 99
    iget-object p1, p1, Lt21/a;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_3

    .line 106
    .line 107
    move v2, v1

    .line 108
    :cond_3
    const/4 p1, 0x2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lp21/c$g;->C:Lt21/a;

    .line 112
    .line 113
    iget-object v0, v0, Lt21/a;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    xor-int/2addr v0, v1

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lp21/c$g;->F:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object v1, p0, Lp21/c$g;->C:Lt21/a;

    .line 127
    .line 128
    iget-object v1, v1, Lt21/a;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p0, Lp21/c$g;->G:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    iget-object v1, p0, Lp21/c$g;->C:Lt21/a;

    .line 143
    .line 144
    iget-object v1, v1, Lt21/a;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-object v2, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 155
    .line 156
    new-instance v3, Lp21/f;

    .line 157
    .line 158
    iget-object v0, p0, Lp21/c$g;->C:Lt21/a;

    .line 159
    .line 160
    invoke-direct {v3, v0, p1}, Lp21/f;-><init>(Lt21/a;Lcom/tencent/kuikly/core/views/aq;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lp21/c$g;->m:Lzp3/c;

    .line 164
    .line 165
    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/16 v0, 0xc8

    .line 176
    .line 177
    if-lez p1, :cond_6

    .line 178
    .line 179
    iget-object p1, p0, Lp21/c$g;->m:Lzp3/c;

    .line 180
    .line 181
    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ge p1, v0, :cond_6

    .line 192
    .line 193
    iget-object p1, p0, Lp21/c$g;->m:Lzp3/c;

    .line 194
    .line 195
    invoke-virtual {p1}, Lzp3/c;->a()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    :cond_6
    move v4, v0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v8, 0xe

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x4

    .line 218
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/api/NTComposeApi;->b(Lcom/tencent/ntcompose/api/NTComposeApi;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method

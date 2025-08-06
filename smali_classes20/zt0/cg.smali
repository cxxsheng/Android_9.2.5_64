.class public final Lzt0/cg;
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
.field public final synthetic m:Lzt0/bn;


# direct methods
.method public constructor <init>(Lzt0/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/cg;->m:Lzt0/bn;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42340000    # 45.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43010000    # 129.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lzt0/cg;->m:Lzt0/bn;

    .line 45
    .line 46
    invoke-static {v0}, Lzt0/bn;->S2(Lzt0/bn;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lzt0/cg;->m:Lzt0/bn;

    .line 54
    .line 55
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 64
    .line 65
    invoke-virtual {v0}, Lzt0/rw;->f()Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lzt0/rw;->a:Lzt0/rw;

    .line 74
    .line 75
    invoke-virtual {v0}, Lzt0/rw;->c()Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lzt0/cg;->m:Lzt0/bn;

    .line 83
    .line 84
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 85
    .line 86
    invoke-virtual {v0}, Lzt0/tk;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lzt0/cg;->m:Lzt0/bn;

    .line 91
    .line 92
    iget-object v2, v1, Lzt0/bn;->y:Lzt0/tk;

    .line 93
    .line 94
    invoke-virtual {v2}, Lzt0/tk;->g()Lzt0/td;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lzt0/td;->n:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v3, "come_from"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lzt0/bn;->y:Lzt0/tk;

    .line 107
    .line 108
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Lzt0/td;->k:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v2, "strategyid"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    const-string/jumbo v1, "em_safe_submit_button"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lzt0/cg;->m:Lzt0/bn;

    .line 129
    .line 130
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 131
    .line 132
    iget-object v1, v0, Lzt0/tk;->k:Lzt0/po;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-boolean v1, v1, Lzt0/po;->c:Z

    .line 138
    .line 139
    if-ne v1, v2, :cond_1

    .line 140
    .line 141
    move v1, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v1, 0x0

    .line 144
    :goto_1
    if-eqz v1, :cond_2

    .line 145
    .line 146
    const-string/jumbo v0, "\u7ee7\u7eed"

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    iget v0, v0, Lzt0/tk;->i:I

    .line 157
    .line 158
    if-ne v0, v2, :cond_3

    .line 159
    .line 160
    const-string/jumbo v0, "\u8df3\u8fc7"

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    const-string/jumbo v0, "\u63d0\u4ea4"

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method

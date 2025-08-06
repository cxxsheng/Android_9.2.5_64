.class public final Lzt0/vt;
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
.field public final synthetic C:Lzt0/te;

.field public final synthetic m:Lzt0/vc;


# direct methods
.method public constructor <init>(Lzt0/vc;Lzt0/te;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/vt;->m:Lzt0/vc;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/vt;->C:Lzt0/te;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42000000    # 32.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 14
    .line 15
    iget-object v2, p0, Lzt0/vt;->m:Lzt0/vc;

    .line 16
    .line 17
    iget-object v3, p0, Lzt0/vt;->C:Lzt0/te;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lzt0/vc;->T2(Lzt0/vc;Lzt0/te;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lzt0/rw;->a:Lzt0/rw;

    .line 26
    .line 27
    invoke-virtual {v2}, Lzt0/rw;->a()Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lzt0/rw;->a:Lzt0/rw;

    .line 33
    .line 34
    sget-object v2, Lv71/d;->a:Lv71/d;

    .line 35
    .line 36
    invoke-virtual {v2}, Lv71/d;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    const-wide v3, 0x80ccccccL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 54
    .line 55
    const-wide v3, 0x803d3d3dL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lzt0/vt;->C:Lzt0/te;

    .line 77
    .line 78
    iget v0, v0, Lzt0/te;->a:I

    .line 79
    .line 80
    const-string/jumbo v1, "item"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "activity_id"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne v0, v3, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v3, p0, Lzt0/vt;->C:Lzt0/te;

    .line 94
    .line 95
    iget-object v4, v3, Lzt0/te;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lzt0/te;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    const-string/jumbo v1, "em_safe_tipoff_module_first_kind"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v4, p0, Lzt0/vt;->C:Lzt0/te;

    .line 119
    .line 120
    iget-object v5, v4, Lzt0/te;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    iget v2, v4, Lzt0/te;->b:I

    .line 126
    .line 127
    if-eq v2, v3, :cond_7

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    if-eq v2, v3, :cond_6

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    if-eq v2, v3, :cond_5

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    if-eq v2, v3, :cond_4

    .line 137
    .line 138
    const/4 v3, 0x6

    .line 139
    if-eq v2, v3, :cond_3

    .line 140
    .line 141
    const-string/jumbo v2, ""

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string/jumbo v2, "\u53bb\u5220\u9664"

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const-string/jumbo v2, "\u53bb\u5173\u6ce8"

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const-string/jumbo v2, "\u53bb\u52a0\u5165"

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const-string/jumbo v2, "\u53bb\u9000\u51fa"

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    const-string/jumbo v2, "\u53bb\u62c9\u9ed1"

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    const-string/jumbo v1, "em_safe_tipoff_module_third_kind"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method

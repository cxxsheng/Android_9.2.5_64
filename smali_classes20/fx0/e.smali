.class public final Lfx0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx0/e;->m:Lfx0/d;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "open shoot result page"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NBPShootResultPage"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lfx0/e;->m:Lfx0/d;

    .line 19
    .line 20
    const-string/jumbo v3, "mid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v1, Lfx0/d;->e:I

    .line 28
    .line 29
    iget-object v1, p0, Lfx0/e;->m:Lfx0/d;

    .line 30
    .line 31
    const-string/jumbo v3, "config"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v1, Lfx0/d;->p:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lfx0/e;->m:Lfx0/d;

    .line 41
    .line 42
    const-string/jumbo v3, "emoji_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Lfx0/d;->h:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "serial_shoot_times"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v1, p0, Lfx0/e;->m:Lfx0/d;

    .line 59
    .line 60
    iget v3, v1, Lfx0/d;->e:I

    .line 61
    .line 62
    iget-object v4, v1, Lfx0/d;->h:Ljava/lang/String;

    .line 63
    .line 64
    iput v3, v1, Lfx0/d;->e:I

    .line 65
    .line 66
    iput-object v4, v1, Lfx0/d;->h:Ljava/lang/String;

    .line 67
    .line 68
    iput p1, v1, Lfx0/d;->i:I

    .line 69
    .line 70
    new-instance p1, Lf45/a;

    .line 71
    .line 72
    iget v3, v1, Lfx0/d;->i:I

    .line 73
    .line 74
    invoke-direct {p1, v3}, Lf45/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v1, Lfx0/d;->n:Lf45/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lfx0/d;->g()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "initPageConfigData size: "

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v3, v1, Lfx0/d;->p:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v3, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lww0/d;->i:Lww0/d$h;

    .line 95
    .line 96
    iget-object v0, v1, Lfx0/d;->p:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lww0/d$h;->a(Ljava/lang/String;)Lww0/d;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, v1, Lfx0/d;->q:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lfx0/d;->e()Lww0/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object v0, p1, Lww0/d;->h:Lww0/d$m;

    .line 114
    .line 115
    iget-object v2, v0, Lww0/d$m;->b:Lww0/d$b;

    .line 116
    .line 117
    iput-object v2, v1, Lfx0/d;->y:Lww0/d$b;

    .line 118
    .line 119
    iget-object v2, v0, Lww0/d$m;->d:Lww0/d$b;

    .line 120
    .line 121
    iput-object v2, v1, Lfx0/d;->z:Lww0/d$b;

    .line 122
    .line 123
    iget-object v0, v0, Lww0/d$m;->a:Ljava/util/List;

    .line 124
    .line 125
    iget-object v2, v1, Lfx0/d;->v:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lww0/d;->a:Lww0/d$k;

    .line 131
    .line 132
    iget-object v0, v0, Lww0/d$k;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v0, v1, Lfx0/d;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p1, Lww0/d;->h:Lww0/d$m;

    .line 137
    .line 138
    iget-object p1, p1, Lww0/d$m;->f:Lww0/d$j;

    .line 139
    .line 140
    iget-object v0, p1, Lww0/d$j;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, v1, Lfx0/d;->w:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lww0/d$j;->b:Ljava/util/List;

    .line 145
    .line 146
    iput-object p1, v1, Lfx0/d;->x:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v1}, Lfx0/d;->d()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v0, 0x0

    .line 153
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, v1, Lfx0/d;->A:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const v0, 0x444f8000    # 830.0f

    .line 175
    .line 176
    .line 177
    cmpg-float p1, p1, v0

    .line 178
    .line 179
    if-gez p1, :cond_2

    .line 180
    .line 181
    iget-object p1, p0, Lfx0/e;->m:Lfx0/d;

    .line 182
    .line 183
    iget-object p1, p1, Lfx0/d;->I:Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    const/high16 v0, 0x428c0000    # 70.0f

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method

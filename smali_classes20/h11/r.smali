.class public final Lh11/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf11/bu;",
        "Lf11/a;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/bu;

.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;Lf11/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 2
    .line 3
    iput-object p2, p0, Lh11/r;->C:Lf11/bu;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lf11/bu;

    .line 2
    .line 3
    check-cast p2, Lf11/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lf11/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lh11/r;->C:Lf11/bu;

    .line 18
    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lf11/bu;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh11/r;->C:Lf11/bu;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lf11/bu;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 31
    .line 32
    iget-object p1, p1, Lh11/l;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 38
    .line 39
    iget-object p1, p1, Lh11/l;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 45
    .line 46
    iget-object p1, p1, Lh11/l;->h:Ll11/w;

    .line 47
    .line 48
    iget-object p1, p1, Ll11/w;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 56
    .line 57
    iget-object p1, p1, Lh11/l;->h:Ll11/w;

    .line 58
    .line 59
    iget-object p1, p1, Ll11/w;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 74
    .line 75
    new-instance v0, Lh11/q;

    .line 76
    .line 77
    iget-object v1, p0, Lh11/r;->C:Lf11/bu;

    .line 78
    .line 79
    invoke-direct {v0, p3, v1, p2, p1}, Lh11/q;-><init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lf11/a;Lh11/l;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lh11/l;->u:[Lkotlin/reflect/KProperty;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "mqqapi://kuikly/open?target=52&page_name=qplus_promote_creator_portrait&src_type=internal&version=1&bundle_name=new_qecommerce"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 103
    .line 104
    invoke-direct {p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lh11/l;->j:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lh11/i;

    .line 124
    .line 125
    invoke-virtual {v5}, Lh11/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    const-string/jumbo p3, "selectedCreatorList"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p3, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    .line 141
    new-instance v5, Lh11/s;

    .line 142
    .line 143
    invoke-direct {v5, v0, p1}, Lh11/s;-><init>(Lkotlin/jvm/functions/Function1;Lh11/l;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x2

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static/range {v1 .. v7}, Lyq0/a;->g(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object p1, p0, Lh11/r;->m:Lh11/l;

    .line 153
    .line 154
    new-instance v1, Lh11/p;

    .line 155
    .line 156
    iget-object v2, p0, Lh11/r;->C:Lf11/bu;

    .line 157
    .line 158
    invoke-direct {v1, p3, v2, p2, p1}, Lh11/p;-><init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lf11/a;Lh11/l;)V

    .line 159
    .line 160
    .line 161
    iget-boolean p2, p1, Lh11/l;->b:Z

    .line 162
    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo p2, "\u8bf7\u6c42\u7fa4\u6570\u636e\u4e2d..."

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iput-boolean v0, p1, Lh11/l;->b:Z

    .line 179
    .line 180
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance p3, Lh11/u;

    .line 187
    .line 188
    invoke-direct {p3, p1, v1}, Lh11/u;-><init>(Lh11/l;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->L(Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1
.end method

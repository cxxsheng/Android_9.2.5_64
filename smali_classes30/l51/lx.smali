.class public final Ll51/lx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ab;

.field public final synthetic D:Lo41/s;

.field public final synthetic E:Ll51/kf;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lo41/s;

.field public final synthetic m:Lj41/v;


# direct methods
.method public constructor <init>(Lj41/v;Lj41/ab;Lo41/s;Ll51/kf;Ljava/lang/String;Lo41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/lx;->m:Lj41/v;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/lx;->C:Lj41/ab;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/lx;->D:Lo41/s;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/lx;->E:Ll51/kf;

    .line 8
    .line 9
    iput-object p5, p0, Ll51/lx;->F:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ll51/lx;->G:Lo41/s;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/kg;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/lx;->D:Lo41/s;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/lx;->E:Ll51/kf;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ll51/kg;-><init>(Lo41/s;Ll51/kf;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll51/lx;->m:Lj41/v;

    .line 16
    .line 17
    iget-object v0, v0, Lj41/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ll51/kq;

    .line 28
    .line 29
    iget-object v1, p0, Ll51/lx;->E:Ll51/kf;

    .line 30
    .line 31
    iget-object v2, p0, Ll51/lx;->m:Lj41/v;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ll51/kq;-><init>(Ll51/kf;Lj41/v;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Ll51/lx;->m:Lj41/v;

    .line 41
    .line 42
    iget-object v0, v0, Lj41/v;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    xor-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ll51/kw;

    .line 53
    .line 54
    iget-object v1, p0, Ll51/lx;->m:Lj41/v;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ll51/kw;-><init>(Lj41/v;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    new-instance v0, Ll51/lm;

    .line 63
    .line 64
    iget-object v1, p0, Ll51/lx;->m:Lj41/v;

    .line 65
    .line 66
    iget-object v2, p0, Ll51/lx;->E:Ll51/kf;

    .line 67
    .line 68
    iget-object v3, p0, Ll51/lx;->F:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Ll51/lm;-><init>(Lj41/v;Ll51/kf;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ll51/lx;->C:Lj41/ab;

    .line 77
    .line 78
    iget-object v0, v0, Lj41/ab;->b:Lj41/p;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Lj41/p;->b:Lj41/w;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lj41/w;->d:Lj41/s;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v0, v1

    .line 91
    :goto_1
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 94
    .line 95
    const-string/jumbo v2, "QSearchMultiImageVideoTemplateView init guild addBtn: "

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Ll51/lx;->m:Lj41/v;

    .line 103
    .line 104
    iget-object v3, v3, Lj41/v;->c:Lj41/ai;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v3, v3, Lj41/ai;->a:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v3, v1

    .line 112
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Ll51/lx;->C:Lj41/ab;

    .line 121
    .line 122
    iget-object v3, v3, Lj41/ab;->b:Lj41/p;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-object v3, v3, Lj41/p;->b:Lj41/w;

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-object v3, v3, Lj41/w;->d:Lj41/s;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iget v1, v3, Lj41/s;->c:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ll51/ln;

    .line 151
    .line 152
    iget-object v1, p0, Ll51/lx;->E:Ll51/kf;

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ll51/ln;-><init>(Ll51/kf;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ll51/lu;

    .line 158
    .line 159
    iget-object v2, p0, Ll51/lx;->C:Lj41/ab;

    .line 160
    .line 161
    iget-object v3, p0, Ll51/lx;->G:Lo41/s;

    .line 162
    .line 163
    iget-object v4, p0, Ll51/lx;->E:Ll51/kf;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3, v4}, Ll51/lu;-><init>(Lj41/ab;Lo41/s;Ll51/kf;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v0, p0, Ll51/lx;->m:Lj41/v;

    .line 172
    .line 173
    iget-object v1, v0, Lj41/v;->b:Lj41/w;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    new-instance v1, Ll51/lw;

    .line 178
    .line 179
    iget-object v2, p0, Ll51/lx;->E:Ll51/kf;

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Ll51/lw;-><init>(Ll51/kf;Lj41/v;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method

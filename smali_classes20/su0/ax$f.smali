.class public final Lsu0/ax$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsu0/ax;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltu0/a<",
        "Leu0/i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/i;

.field public final synthetic m:Lsu0/ax;


# direct methods
.method public constructor <init>(Lsu0/ax;Leu0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsu0/ax$f;->m:Lsu0/ax;

    .line 2
    .line 3
    iput-object p2, p0, Lsu0/ax$f;->C:Leu0/i;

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
    .locals 8

    .line 1
    check-cast p1, Ltu0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lsu0/ax$f;->m:Lsu0/ax;

    .line 4
    .line 5
    iput-object p1, v0, Lsu0/ax;->a0:Ltu0/a;

    .line 6
    .line 7
    iget-object v0, p0, Lsu0/ax$f;->C:Leu0/i;

    .line 8
    .line 9
    new-instance v1, Lsu0/bb;

    .line 10
    .line 11
    iget-object v2, p0, Lsu0/ax$f;->m:Lsu0/ax;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lsu0/bb;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ltu0/b;->F:Ltu0/b$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v3, "generate middle page Poster"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "NBPMoodShareVM"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ltu0/b;

    .line 33
    .line 34
    invoke-direct {v3, p1, v0, v1}, Ltu0/b;-><init>(Ltu0/a;Leu0/i;Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "start to initData"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Liu0/j;

    .line 44
    .line 45
    const-string/jumbo v5, "nearby_common_share"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v1, v5, v6}, Liu0/j;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v3, Ltu0/b;->C:Liu0/j;

    .line 53
    .line 54
    invoke-virtual {v1}, Liu0/j;->f()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v3, Ltu0/b;->A:Ltu0/a;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ltu0/a;->r(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Leu0/i;->a:Lf35/d;

    .line 63
    .line 64
    iget-object v1, v3, Ltu0/b;->D:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    sget-object v5, Ltu0/b;->G:[Lkotlin/reflect/KProperty;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    aget-object v7, v5, v6

    .line 70
    .line 71
    invoke-interface {v1, v3, v7, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Ltu0/b;->A:Ltu0/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Ltu0/a;->q()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Ltu0/b;->A:Ltu0/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ltu0/a;->t()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, Ltu0/b;->A:Ltu0/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ltu0/a;->u()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Ltu0/b;->D:Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    aget-object v1, v5, v6

    .line 92
    .line 93
    invoke-interface {v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lf35/d;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "initData: cfg="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Ltu0/b;->A:Ltu0/a;

    .line 121
    .line 122
    invoke-virtual {v0}, Ltu0/a;->p()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Ltu0/b;->C:Liu0/j;

    .line 126
    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {v0}, Liu0/j;->d()Liu0/j;

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object v0, v3, Ltu0/b;->C:Liu0/j;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0}, Liu0/j;->g()V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v0, v3, Ltu0/b;->C:Liu0/j;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Liu0/j;->h()V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v0, v3, Ltu0/b;->C:Liu0/j;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Liu0/j;->i()V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance v0, Luu0/b;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/kuikly/core/base/w;

    .line 156
    .line 157
    const v4, 0x439d8000    # 315.0f

    .line 158
    .line 159
    .line 160
    const/high16 v5, 0x43d40000    # 424.0f

    .line 161
    .line 162
    invoke-direct {v1, v4, v5}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v3, Ltu0/b;->E:Lkotlin/Lazy;

    .line 166
    .line 167
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v3, v3, Ltu0/b;->B:Leu0/i;

    .line 174
    .line 175
    invoke-direct {v0, v1, v3}, Luu0/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "NearbyFeedSharePage"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "created: calendarPagePoster"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ltu0/a;->o(Luu0/b;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method

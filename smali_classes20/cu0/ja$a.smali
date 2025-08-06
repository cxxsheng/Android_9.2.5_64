.class public final Lcu0/ja$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/ja;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/ja$a;->D:Lcu0/ja;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcu0/fg;->m:Lcu0/fg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/fl;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 11
    .line 12
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 13
    .line 14
    iget-object v3, p0, Lcu0/ja$a;->D:Lcu0/ja;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcu0/fl;-><init>(Lcu0/dn;Lcu0/je;Lcu0/ja;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcu0/ig;

    .line 23
    .line 24
    iget-object v1, p0, Lcu0/ja$a;->D:Lcu0/ja;

    .line 25
    .line 26
    iget-object v2, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 27
    .line 28
    iget-object v3, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcu0/ig;-><init>(Lcu0/ja;Lcu0/dn;Lcu0/je;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcu0/ih;

    .line 37
    .line 38
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcu0/ih;-><init>(Lcu0/je;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcu0/im;

    .line 44
    .line 45
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcu0/im;-><init>(Lcu0/je;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcu0/in;

    .line 54
    .line 55
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcu0/in;-><init>(Lcu0/je;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcu0/iv;

    .line 61
    .line 62
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 63
    .line 64
    iget-object v3, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcu0/iv;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcu0/iw;

    .line 73
    .line 74
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcu0/iw;-><init>(Lcu0/je;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcu0/iz;

    .line 80
    .line 81
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 82
    .line 83
    iget-object v3, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lcu0/iz;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcu0/eg;

    .line 92
    .line 93
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lcu0/eg;-><init>(Lcu0/je;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcu0/ej;

    .line 99
    .line 100
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcu0/ej;-><init>(Lcu0/je;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 109
    .line 110
    iget-boolean v1, v0, Lcu0/je;->f:Z

    .line 111
    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    new-instance v1, Lcu0/el;

    .line 115
    .line 116
    iget-object v2, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 117
    .line 118
    invoke-direct {v1, v2, v0}, Lcu0/el;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcu0/ko;

    .line 122
    .line 123
    invoke-direct {v0}, Lcu0/ko;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object v0, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 130
    .line 131
    iget-object v1, v0, Lcu0/je;->e:Llu0/ek;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    iget-boolean v0, v0, Lcu0/je;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v0, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 144
    .line 145
    iget-object v3, v0, Lcu0/je;->e:Llu0/ek;

    .line 146
    .line 147
    iget-boolean v5, v0, Lcu0/je;->f:Z

    .line 148
    .line 149
    new-instance v6, Lcu0/eu;

    .line 150
    .line 151
    iget-object v2, p0, Lcu0/ja$a;->C:Lcu0/dn;

    .line 152
    .line 153
    iget-object v4, p0, Lcu0/ja$a;->D:Lcu0/ja;

    .line 154
    .line 155
    invoke-direct {v6, v2, v0, v4}, Lcu0/eu;-><init>(Lcu0/dn;Lcu0/je;Lcu0/ja;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "pg_nearby_dynamic_detail"

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    const/16 v7, 0x40

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    invoke-static/range {v0 .. v7}, Llu0/hw;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Llu0/ek;ZZLkotlin/jvm/functions/Function1;I)V

    .line 166
    .line 167
    .line 168
    :cond_1
    new-instance v0, Lcu0/ev;

    .line 169
    .line 170
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lcu0/ev;-><init>(Lcu0/je;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcu0/ey;->m:Lcu0/ey;

    .line 176
    .line 177
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcu0/ez;

    .line 181
    .line 182
    iget-object v1, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Lcu0/ez;-><init>(Lcu0/je;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcu0/ff;

    .line 188
    .line 189
    iget-object v2, p0, Lcu0/ja$a;->m:Lcu0/je;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lcu0/ff;-><init>(Lcu0/je;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method

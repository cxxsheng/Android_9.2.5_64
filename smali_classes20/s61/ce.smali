.class public final Ls61/ce;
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
.field public final synthetic C:Lt61/a;

.field public final synthetic m:Ls61/cc;


# direct methods
.method public constructor <init>(Ls61/cc;Lt61/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/ce;->m:Ls61/cc;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/ce;->C:Lt61/a;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ls61/cd;->m:Ls61/cd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls61/ce;->m:Ls61/cc;

    .line 9
    .line 10
    iget-object v1, p0, Ls61/ce;->C:Lt61/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lt61/b;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 18
    .line 19
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 20
    .line 21
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v6, "qecommerce_skin_color_btn_secondary_red_normal"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct {v4, v5, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 36
    .line 37
    .line 38
    aput-object v4, v3, v7

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 41
    .line 42
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v6, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v4, v3, v5

    .line 57
    .line 58
    iget-object v4, p0, Ls61/ce;->C:Lt61/a;

    .line 59
    .line 60
    invoke-interface {v4}, Lt61/b;->i()Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, "qecommerce_skin_color_text_primary"

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v11, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v11, Lp61/j;

    .line 76
    .line 77
    invoke-direct {v11, v1, v10, v3, v4}, Lp61/j;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget v1, Ls61/cc;->u:I

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ls61/cm;

    .line 86
    .line 87
    invoke-direct {v0, v11}, Ls61/cm;-><init>(Lp61/j;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ls61/cm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ls61/ce;->m:Ls61/cc;

    .line 94
    .line 95
    iget-object v1, p0, Ls61/ce;->C:Lt61/a;

    .line 96
    .line 97
    invoke-interface {v1}, Lt61/b;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v3, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 102
    .line 103
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 104
    .line 105
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const-string/jumbo v11, "qecommerce_skin_color_btn_gradient01_normal"

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v11, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v4, v10, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 117
    .line 118
    .line 119
    aput-object v4, v3, v7

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/kuikly/core/base/j;

    .line 122
    .line 123
    invoke-static {p1}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const-string/jumbo v10, "qecommerce_skin_color_btn_gradient02_normal"

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v10, v7, v2, v8}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v4, v2, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 135
    .line 136
    .line 137
    aput-object v4, v3, v5

    .line 138
    .line 139
    iget-object v2, p0, Ls61/ce;->C:Lt61/a;

    .line 140
    .line 141
    invoke-interface {v2}, Lt61/b;->m()Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v5, Lp61/j;

    .line 152
    .line 153
    invoke-direct {v5, v1, v4, v3, v2}, Lp61/j;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;[Lcom/tencent/kuikly/core/base/j;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v0, Ls61/cm;

    .line 160
    .line 161
    invoke-direct {v0, v5}, Ls61/cm;-><init>(Lp61/j;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ls61/cm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method

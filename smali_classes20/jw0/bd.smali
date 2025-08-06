.class public final Ljw0/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljw0/bc;


# direct methods
.method public constructor <init>(Ljw0/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bd;->m:Ljw0/bc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljw0/bd;->m:Ljw0/bc;

    .line 2
    .line 3
    iget-object v1, v0, Ljw0/bc;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 17
    .line 18
    const v4, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    const v5, 0x3f19999a    # 0.6f

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/high16 v1, 0x3e000000    # 0.125f

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/base/b;->h(F)Lcom/tencent/kuikly/core/base/b;

    .line 36
    .line 37
    .line 38
    sget-object v5, Ljw0/j;->m:Ljw0/j;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Ljw0/bc;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 59
    .line 60
    const v4, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    const v5, 0x3f19999a    # 0.6f

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v1, 0x3e23d70a    # 0.16f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/base/b;->h(F)Lcom/tencent/kuikly/core/base/b;

    .line 79
    .line 80
    .line 81
    sget-object v5, Ljw0/k;->m:Ljw0/k;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, v0, Ljw0/bc;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 102
    .line 103
    const v4, 0x3f4ccccd    # 0.8f

    .line 104
    .line 105
    .line 106
    const v5, 0x3f19999a    # 0.6f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/16 v8, 0x8

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v3 .. v9}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v1, 0x3da3d70a    # 0.08f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/base/b;->h(F)Lcom/tencent/kuikly/core/base/b;

    .line 122
    .line 123
    .line 124
    sget-object v5, Ljw0/l;->m:Ljw0/l;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v6, 0x2

    .line 128
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, v0, Ljw0/bc;->y:Lcom/tencent/kuikly/core/base/aa;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lcom/tencent/kuikly/core/views/v;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 145
    .line 146
    const v3, 0x3f4ccccd    # 0.8f

    .line 147
    .line 148
    .line 149
    const v4, 0x3f19999a    # 0.6f

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-static/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/base/b;->h(F)Lcom/tencent/kuikly/core/base/b;

    .line 163
    .line 164
    .line 165
    sget-object v4, Ljw0/m;->m:Ljw0/m;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v5, 0x2

    .line 169
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method

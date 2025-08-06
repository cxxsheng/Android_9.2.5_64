.class public final Ljw0/bc$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw0/bc;->N2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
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
    iput-object p1, p0, Ljw0/bc$c;->m:Ljw0/bc;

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
    .locals 10

    .line 1
    sget-object v0, Ldw0/aa;->Focused:Ldw0/aa;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljw0/bc$c;->m:Ljw0/bc;

    .line 6
    .line 7
    iget-object v0, p1, Ljw0/bc;->u:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v1, Ljw0/bc;->A:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljw0/bc$c;->m:Ljw0/bc;

    .line 20
    .line 21
    new-instance v0, Ljw0/bd;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljw0/bd;-><init>(Ljw0/bc;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x32

    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Ljw0/bc$c;->m:Ljw0/bc;

    .line 34
    .line 35
    invoke-static {p1}, Ljw0/bc;->S2(Ljw0/bc;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Ljw0/bc$c;->m:Ljw0/bc;

    .line 44
    .line 45
    new-instance v0, Ljw0/be;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljw0/be;-><init>(Ljw0/bc;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Ljw0/bc;->z:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v1, Ljw0/e;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljw0/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xc8

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Ljw0/bc;->z:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Ljw0/bc;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    const v2, 0x3e4ccccd    # 0.2f

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Lcom/tencent/kuikly/core/views/v;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/kuikly/core/base/b$a;->j(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v7, Ljw0/f;->m:Ljw0/f;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x2

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p1, Ljw0/bc;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v4, v0

    .line 111
    check-cast v4, Lcom/tencent/kuikly/core/views/v;

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 116
    .line 117
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/kuikly/core/base/b$a;->j(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v7, Ljw0/g;->m:Ljw0/g;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x2

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, p1, Ljw0/bc;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Lcom/tencent/kuikly/core/views/v;

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v1, v3}, Lcom/tencent/kuikly/core/base/b$a;->j(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v7, Ljw0/h;->m:Ljw0/h;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v8, 0x2

    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p1, p1, Ljw0/bc;->y:Lcom/tencent/kuikly/core/base/aa;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v4, p1

    .line 165
    check-cast v4, Lcom/tencent/kuikly/core/views/v;

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    sget-object p1, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 170
    .line 171
    invoke-static {p1, v2, v3, v1, v3}, Lcom/tencent/kuikly/core/base/b$a;->j(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v7, Ljw0/i;->m:Ljw0/i;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x2

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/base/q$a;->a(Lcom/tencent/kuikly/core/base/q;Lcom/tencent/kuikly/core/base/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
